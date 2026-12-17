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
                _channels = 2;
                channels = (uint)_channels;
                Marshal.Copy(Encoding.ASCII.GetBytes("FL32"), 0, format, 4);
                var waveFormat = WaveFormat.CreateIeeeFloatWaveFormat((int)rate, _channels);
                _buffer = new BufferedWaveProvider(waveFormat)
                {
                    BufferDuration = TimeSpan.FromSeconds(2),
                    DiscardOnBufferOverflow = true,
                    ReadFully = true
                };
                _asio = new AsioOut(_driverName);
                _asio.Init(_buffer);
                _asio.Play();
                LastError = "";
                Interlocked.Exchange(ref _firstPcmReported, 0);
                Interlocked.Exchange(ref _receivedSampleFrames, 0);
            }

            StatusChanged?.Invoke($"ASIO_SETUP_OK driver={_driverName} rate={rate} channels={channels}");
            return 0;
        }
        catch (Exception ex)
        {
            LastError = ex.Message;
            lock (_sync) DisposeDevice();
            StatusChanged?.Invoke($"ASIO_SETUP_FAILED driver={_driverName} error={LastError}");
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

            Interlocked.Add(ref _receivedSampleFrames, count);
            if (Interlocked.Exchange(ref _firstPcmReported, 1) == 0)
                StatusChanged?.Invoke($"ASIO_PCM_RECEIVED driver={_driverName} frames={count}");
        }
        catch (Exception ex)
        {
            LastError = ex.Message;
            StatusChanged?.Invoke($"ASIO_PCM_FAILED driver={_driverName} error={LastError}");
        }
    }

    private void OnPause(IntPtr data, long pts)
    {
        try { lock (_sync) _asio?.Pause(); }
        catch (Exception ex) { LastError = ex.Message; StatusChanged?.Invoke("ASIO_PAUSE_FAILED error=" + LastError); }
    }

    private void OnResume(IntPtr data, long pts)
    {
        try { lock (_sync) _asio?.Play(); }
        catch (Exception ex) { LastError = ex.Message; StatusChanged?.Invoke("ASIO_RESUME_FAILED error=" + LastError); }
    }

    private void OnFlush(IntPtr data, long pts)
    {
        lock (_sync) _buffer?.ClearBuffer();
    }

    private void OnDrain(IntPtr data) { }

    private void OnCleanup(IntPtr opaque)
    {
        lock (_sync) DisposeDevice();
        StatusChanged?.Invoke("ASIO_OUTPUT_CLOSED");
    }

    private void DisposeDevice()
    {
        try { _asio?.Stop(); } catch { }
        try { _asio?.Dispose(); } catch { }
        _asio = null;
        _buffer = null;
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