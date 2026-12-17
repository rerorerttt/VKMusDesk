using System.Buffers;
using System.Runtime.InteropServices;
using System.Text;
using System.Threading;
using LibVLCSharp.Shared;
using NAudio.Wave;

namespace VKMusicDesktop;

/// <summary>
/// Routes LibVLC decoded PCM directly to the selected ASIO driver.
/// LibVLC's own audio output is disabled while these callbacks are attached.
/// </summary>
internal sealed class VkAsioAudioOutput : IDisposable
{
    private readonly string _driverName;
    private readonly MediaPlayer.LibVLCAudioPlayCb _playCallback;
    private readonly MediaPlayer.LibVLCAudioPauseCb _pauseCallback;
    private readonly MediaPlayer.LibVLCAudioResumeCb _resumeCallback;
    private readonly MediaPlayer.LibVLCAudioFlushCb _flushCallback;
    private readonly MediaPlayer.LibVLCAudioDrainCb _drainCallback;
    private readonly MediaPlayer.LibVLCAudioSetupCb _setupCallback;
    private readonly MediaPlayer.LibVLCAudioCleanupCb _cleanupCallback;
    private readonly object _sync = new();
    private AsioOut? _asio;
    private BufferedWaveProvider? _buffer;
    private int _channels = 2;
    private int _firstPcmReported;
    private long _receivedSampleFrames;
    private long _receivedBytes;
    private int _playCallbackCount;
    private uint _inputRate;
    private uint _inputChannels;
    private string _inputFormat = "(unknown)";
    private string _outputFormat = "(not initialized)";
    private int _framesPerBuffer;
    private int _driverOutputChannels;
    private int _selectedOutputChannels;
    private int _playbackLatencySamples;
    private string _outputWaveFormat = "(unknown)";
    private bool _inputRateSupported;
    private bool _playbackStarted;
    private bool _disposed;

    public string LastError { get; private set; } = "";
    public event Action<string>? StatusChanged;

    public VkAsioAudioOutput(string driverName)
    {
        _driverName = driverName;
        _playCallback = OnPlay;
        _pauseCallback = OnPause;
        _resumeCallback = OnResume;
        _flushCallback = OnFlush;
        _drainCallback = OnDrain;
        _setupCallback = OnSetup;
        _cleanupCallback = OnCleanup;
    }

    public void Attach(MediaPlayer player)
    {
        // Per LibVLCSharp documentation, setting audio callbacks overrides every
        // other LibVLC audio output. There is deliberately no Windows-output fallback.
        player.SetAudioCallbacks(_playCallback, _pauseCallback, _resumeCallback, _flushCallback, _drainCallback);
        player.SetAudioFormatCallback(_setupCallback, _cleanupCallback);
    }

    private int OnSetup(ref IntPtr opaque, ref IntPtr format, ref uint rate, ref uint channels)
    {
        try
        {
            lock (_sync)
            {
                DisposeDevice();
                if (rate < 8000 || rate > 384000)
                    throw new InvalidOperationException($"Недопустимая частота потока: {rate} Гц.");
                _inputRate = rate;
                _inputChannels = channels;
                if (format == IntPtr.Zero)
                    throw new InvalidOperationException("LibVLC передал пустой указатель audio format.");
                byte[] originalFormatBytes = new byte[4];
                Marshal.Copy(format, originalFormatBytes, 0, 4);
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=validated_format rate={rate} channels={channels} format={Encoding.ASCII.GetString(originalFormatBytes)}");
                _inputFormat = Encoding.ASCII.GetString(originalFormatBytes).TrimEnd('\0');
                _channels = 2;
                channels = (uint)_channels;
                Marshal.Copy(Encoding.ASCII.GetBytes("FL32"), 0, format, 4);
                _outputFormat = "FL32 IEEE_FLOAT 32-bit little-endian";
                var waveFormat = WaveFormat.CreateIeeeFloatWaveFormat((int)rate, _channels);
                _buffer = new BufferedWaveProvider(waveFormat)
                {
                    BufferDuration = TimeSpan.FromSeconds(2),
                    DiscardOnBufferOverflow = true,
                    ReadFully = true
                };
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=create_driver");
                _asio = new AsioOut(_driverName);
                _asio.PlaybackStopped += (_, args) =>
                {
                    LastError = args.Exception?.ToString() ?? "ASIO driver stopped unexpectedly.";
                    ReportStatus("ASIO_DRIVER_STOPPED error=" + LastError);
                };
                _asio.DriverResetRequest += (_, _) =>
                {
                    LastError = "ASIO driver requested reset while playing.";
                    ReportStatus("ASIO_DRIVER_RESET_REQUESTED");
                };
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=check_sample_rate rate={rate}");
                bool rateSupported = _asio.IsSampleRateSupported((int)rate);
                _inputRateSupported = rateSupported;
                if (!rateSupported)
                    throw new InvalidOperationException($"ASIO-драйвер {_driverName} не поддерживает частоту потока {rate} Гц.");
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=init_enter rate={rate}");
                _asio.Init(_buffer);
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=init_complete");
                _framesPerBuffer = _asio.FramesPerBuffer;
                _driverOutputChannels = _asio.DriverOutputChannelCount;
                _selectedOutputChannels = _asio.NumberOfOutputChannels;
                _outputWaveFormat = _asio.OutputWaveFormat.ToString();
                _playbackLatencySamples = _asio.PlaybackLatency;
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=play_enter framesPerBuffer={_framesPerBuffer}");
                _asio.Play();
                _playbackStarted = true;
                ReportStatus($"ASIO_SETUP_STAGE driver={_driverName} stage=play_complete");
                LastError = "";
                Interlocked.Exchange(ref _firstPcmReported, 0);
                Interlocked.Exchange(ref _receivedSampleFrames, 0);
                Interlocked.Exchange(ref _receivedBytes, 0);
                Interlocked.Exchange(ref _playCallbackCount, 0);
            }

            ReportStatus($"ASIO_SETUP_OK driver={_driverName} inputFormat={_inputFormat} inputRate={_inputRate} inputChannels={_inputChannels} outputFormat={_outputFormat} outputRate={rate} outputChannels={channels} driverChannels={_driverOutputChannels} selectedOutputChannels={_selectedOutputChannels} outputWaveFormat={_outputWaveFormat} framesPerBuffer={_framesPerBuffer} latencySamples={_playbackLatencySamples}");
            return 0;
        }
        catch (Exception ex)
        {
            LastError = ex.Message;
            lock (_sync) DisposeDevice();
            ReportStatus($"ASIO_SETUP_FAILED driver={_driverName} error={LastError}");
            // LibVLC skips audio when setup returns non-zero; it must not silently
            // route this stream through the Windows audio output.
            return -1;
        }
    }

    private void OnPlay(IntPtr data, IntPtr samples, uint count, long pts)
    {
        try
        {
            int byteCount = checked((int)count * _channels * sizeof(float));
            if (byteCount <= 0 || samples == IntPtr.Zero) return;

            byte[] rented = ArrayPool<byte>.Shared.Rent(byteCount);
            try
            {
                Marshal.Copy(samples, rented, 0, byteCount);
                lock (_sync)
                {
                    if (_buffer is null)
                        throw new InvalidOperationException("LibVLC передал PCM, но ASIO-буфер уже закрыт.");
                    _buffer.AddSamples(rented, 0, byteCount);
                }
            }
            finally
            {
                ArrayPool<byte>.Shared.Return(rented);
            }

            long totalFrames = Interlocked.Add(ref _receivedSampleFrames, count);
            long totalBytes = Interlocked.Add(ref _receivedBytes, byteCount);
            int callbackNumber = Interlocked.Increment(ref _playCallbackCount);
            if (Interlocked.Exchange(ref _firstPcmReported, 1) == 0)
                ReportStatus($"ASIO_PCM_FIRST_CALLBACK driver={_driverName} callbackFrames={count} totalFrames={totalFrames} bytes={totalBytes} pts={pts}");
            else if (callbackNumber % 250 == 0)
                ReportStatus($"ASIO_PCM_PROGRESS driver={_driverName} callbacks={callbackNumber} totalFrames={totalFrames} bytes={totalBytes} bufferBytes={_buffer?.BufferedBytes} pts={pts}");
        }
        catch (Exception ex)
        {
            LastError = ex.Message;
            ReportStatus($"ASIO_PCM_FAILED driver={_driverName} error={LastError}");
        }
    }

    private void OnPause(IntPtr data, long pts)
    {
        try { lock (_sync) _asio?.Pause(); }
        catch (Exception ex) { LastError = ex.ToString(); ReportStatus("ASIO_PAUSE_FAILED error=" + LastError); }
    }

    private void OnResume(IntPtr data, long pts)
    {
        try { lock (_sync) _asio?.Play(); }
        catch (Exception ex) { LastError = ex.ToString(); ReportStatus("ASIO_RESUME_FAILED error=" + LastError); }
    }

    private void OnFlush(IntPtr data, long pts)
    {
        try
        {
            lock (_sync) _buffer?.ClearBuffer();
            ReportStatus("ASIO_FLUSH pts=" + pts);
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            ReportStatus("ASIO_FLUSH_FAILED error=" + LastError);
        }
    }

    private void OnDrain(IntPtr data)
    {
        ReportStatus("ASIO_DRAIN");
    }

    private void ReportStatus(string message)
    {
        try { StatusChanged?.Invoke(message); }
        catch (Exception ex) { LastError = "StatusChanged handler failed: " + ex; }
    }

    public string GetDiagnosticsSnapshot()
    {
        lock (_sync)
        {
            if (_asio is null)
                return $"ASIO_RUNTIME opened=false bitPerfectStatus=NOT_PROVEN driver={_driverName} lastError={LastError} inputFormat={_inputFormat} inputRate={_inputRate} inputChannels={_inputChannels} callbacks={_playCallbackCount} receivedFrames={_receivedSampleFrames} receivedBytes={_receivedBytes}";

            string rateSupport = _inputRate + ":" + _inputRateSupported;
            string buffer = _buffer is null ? "none" :
                $"bufferedBytes={_buffer.BufferedBytes} bufferLength={_buffer.BufferLength} bufferDurationMs={_buffer.BufferDuration.TotalMilliseconds:0.##}";
            string device = $"driverName={_driverName} driverOutputChannels={_driverOutputChannels} selectedOutputChannels={_selectedOutputChannels} outputWaveFormat={_outputWaveFormat} framesPerBuffer={_framesPerBuffer} playbackLatencySamples={_playbackLatencySamples} playbackState={(_playbackStarted ? "Playing" : "Stopped")}";
            return $"ASIO_RUNTIME opened=true bitPerfectStatus=NOT_PROVEN reason=LibVLC_PCM_is_forced_to_FL32_and_NAudio_ASIO_converts_to_driver_sample_type {device} inputFormat={_inputFormat} inputRate={_inputRate} inputChannels={_inputChannels} callbackOutputFormat={_outputFormat} callbacks={_playCallbackCount} receivedFrames={_receivedSampleFrames} receivedBytes={_receivedBytes} {buffer} supportedRatesHz=[{rateSupport}] lastError={LastError}";
        }
    }

    private void OnCleanup(IntPtr opaque)
    {
        try
        {
            lock (_sync) DisposeDevice();
            ReportStatus("ASIO_OUTPUT_CLOSED");
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            ReportStatus("ASIO_CLEANUP_FAILED error=" + LastError);
        }
    }

    private void DisposeDevice()
    {
        try { _asio?.Stop(); } catch { }
        try { _asio?.Dispose(); } catch { }
        _asio = null;
        _buffer = null;
        _playbackStarted = false;
    }

    public void Dispose()
    {
        lock (_sync)
        {
            if (_disposed) return;
            _disposed = true;
            DisposeDevice();
        }
    }
}