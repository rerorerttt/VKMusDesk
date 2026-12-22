using System;
using System.Diagnostics;
using System.Runtime.InteropServices;
using System.Text;
using System.Threading;
using System.Threading.Tasks;
using LibVLCSharp.Shared;
using NAudio.CoreAudioApi;
using NAudio.Wave;

namespace VKMusicDesktop;

/// <summary>
/// Yandex system-output path: LibVLC decodes to PCM callbacks and NAudio sends
/// those samples to the Windows shared-mode WASAPI endpoint. Keeping this path
/// separate leaves VK standard playback and the existing ASIO pipeline intact.
/// </summary>
internal sealed class YandexWasapiAudioOutput : IDisposable
{
    private readonly object _sync = new();
    private LibVLC? _libVlc;
    private MediaPlayer? _player;
    private Media? _media;
    private WasapiOut? _output;
    private BufferedWaveProvider? _buffer;
    private MediaPlayer.LibVLCAudioPlayCb? _playCallback;
    private MediaPlayer.LibVLCAudioFlushCb? _flushCallback;
    private MediaPlayer.LibVLCAudioSetupCb? _setupCallback;
    private TaskCompletionSource<WaveFormat>? _formatReady;
    private TaskCompletionSource<bool>? _firstPcm;
    private volatile float _volume = 1f;
    private volatile bool _stopping;
    private int _disposed;
    private long _callbackCount;
    private long _frames;
    private long _lastPts;

    public Media? Media => _media;
    public string LastError { get; private set; } = "";
    public event Action? Ended;
    public event Action<string>? Failed;
    public event Action<float, float>? AudioLevelsAvailable;
    public event Action<int, int>? PcmFormatDetected;

    public async Task StartAsync(string url, double startSeconds, float volume,
        string referrer = "https://music.yandex.ru/")
    {
        if (Interlocked.Exchange(ref _disposed, 0) != 0)
            throw new ObjectDisposedException(nameof(YandexWasapiAudioOutput));
        StopCore();
        _stopping = false;
        _paused = false;
        _volume = Math.Clamp(volume, 0f, 1f);
        _formatReady = new TaskCompletionSource<WaveFormat>(TaskCreationOptions.RunContinuationsAsynchronously);
        _firstPcm = new TaskCompletionSource<bool>(TaskCreationOptions.RunContinuationsAsynchronously);

        Core.Initialize();
        _libVlc = new LibVLC("--no-video");
        _player = new MediaPlayer(_libVlc);
        _playCallback = (_, samples, count, pts) => ReceivePcm(samples, count, pts);
        _flushCallback = (_, _) => ClearQueuedAudio();
        _setupCallback = SetupAudio;
        _player.SetAudioCallbacks(_playCallback, null, null, _flushCallback, null);
        _player.SetAudioFormatCallback(_setupCallback, null!);
        _player.EndReached += (_, _) => Ended?.Invoke();
        _player.EncounteredError += (_, _) =>
        {
            LastError = "LibVLC не смог получить или декодировать поток Яндекс Музыки.";
            Failed?.Invoke(LastError);
        };

        _media = new Media(_libVlc, new Uri(url));
        _media.AddOption(":http-referrer=" + referrer);
        // Network cache is only the decoder's input reserve. The audible output
        // queue below is independently capped to a short shared-mode window.
        _media.AddOption(":network-caching=250");
        if (startSeconds > 0)
            _media.AddOption(":start-time=" + startSeconds.ToString("0.###", System.Globalization.CultureInfo.InvariantCulture));
        _media.AddOption(":no-video");

        if (!_player.Play(_media))
            throw new InvalidOperationException("LibVLC не смог запустить поток Яндекс Музыки.");

        WaveFormat format;
        try
        {
            format = await _formatReady.Task.WaitAsync(TimeSpan.FromSeconds(15)).ConfigureAwait(false);
        }
        catch
        {
            StopCore();
            throw;
        }

        try
        {
            var buffer = _buffer ?? throw new InvalidOperationException("LibVLC не подготовил PCM-буфер.");
            var output = new WasapiOut(AudioClientShareMode.Shared, true, 30);
            output.Init(buffer);
            output.Volume = _volume;
            _output = output;
            output.Play();
            await _firstPcm!.Task.WaitAsync(TimeSpan.FromSeconds(8)).ConfigureAwait(false);
            PcmFormatDetected?.Invoke(format.SampleRate, format.Channels);
        }
        catch
        {
            StopCore();
            throw;
        }
    }

    private int SetupAudio(ref IntPtr opaque, ref IntPtr format, ref uint rate, ref uint channels)
    {
        try
        {
            if (rate < 8000 || rate > 768000)
                throw new InvalidOperationException("LibVLC вернул недопустимую частоту PCM: " + rate + " Hz.");
            uint sourceChannels = channels;
            channels = 2;
            if (format != IntPtr.Zero)
                Marshal.Copy(Encoding.ASCII.GetBytes("S16N"), 0, format, 4);

            var waveFormat = new WaveFormat((int)rate, 16, 2);
            var buffer = new BufferedWaveProvider(waveFormat)
            {
                BufferDuration = TimeSpan.FromMilliseconds(250),
                DiscardOnBufferOverflow = true,
                ReadFully = true
            };
            lock (_sync) _buffer = buffer;
            _formatReady?.TrySetResult(waveFormat);
            PcmFormatDetected?.Invoke((int)rate, (int)sourceChannels);
            return 0;
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            _formatReady?.TrySetException(ex);
            return -1;
        }
    }

    private void ReceivePcm(IntPtr samples, uint count, long pts)
    {
        if (_stopping || samples == IntPtr.Zero || count == 0) return;
        try
        {
            long byteCount = (long)count * 2 * sizeof(short);
            if (byteCount <= 0 || byteCount > 1024 * 1024)
                throw new InvalidOperationException("LibVLC вернул некорректный размер PCM-блока: " + byteCount);
            byte[] pcm = new byte[(int)byteCount];
            Marshal.Copy(samples, pcm, 0, pcm.Length);

            float meterVolume = _volume;
            double leftEnergy = 0, rightEnergy = 0;
            int frames = pcm.Length / 4;
            for (int frame = 0; frame < frames; frame++)
            {
                int offset = frame * 4;
                short left = (short)(pcm[offset] | (pcm[offset + 1] << 8));
                short right = (short)(pcm[offset + 2] | (pcm[offset + 3] << 8));
                double l = left / 32768d * meterVolume, r = right / 32768d * meterVolume;
                leftEnergy += l * l;
                rightEnergy += r * r;
            }

            lock (_sync)
            {
                BufferedWaveProvider? buffer = _buffer;
                if (buffer is null || _stopping) return;

                // Never let an old output backlog accumulate behind the user's seek or
                // volume changes. Keep at most roughly 100 ms before appending this block.
                int maxQueuedBytes = Math.Max(4096, buffer.WaveFormat.AverageBytesPerSecond / 10);
                if (buffer.BufferedBytes > maxQueuedBytes)
                    DrainBuffer(buffer);
                buffer.AddSamples(pcm, 0, pcm.Length);
            }

            Interlocked.Increment(ref _callbackCount);
            Interlocked.Add(ref _frames, frames);
            Interlocked.Exchange(ref _lastPts, pts);
            _firstPcm?.TrySetResult(true);
            if (frames > 0)
            {
                try
                {
                    AudioLevelsAvailable?.Invoke(
                        (float)Math.Sqrt(leftEnergy / frames),
                        (float)Math.Sqrt(rightEnergy / frames));
                }
                catch { }
            }
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            Failed?.Invoke("Ошибка PCM/WASAPI: " + ex.Message);
        }
    }

    private static void DrainBuffer(BufferedWaveProvider buffer)
    {
        // BufferedWaveProvider in the project's NAudio version has no Clear().
        // Reading the queued byte count consumes the existing samples without
        // allocating or changing the provider's format.
        byte[] discard = new byte[Math.Min(8192, Math.Max(1, buffer.BufferedBytes))];
        while (buffer.BufferedBytes > 0)
        {
            int requested = Math.Min(discard.Length, buffer.BufferedBytes);
            int read = buffer.Read(discard, 0, requested);
            if (read <= 0) break;
        }
    }

    private void ClearQueuedAudio()
    {
        lock (_sync)
        {
            if (_buffer is not null)
                DrainBuffer(_buffer);
        }
    }

    public void SetVolume(float volume)
    {
        _volume = Math.Clamp(volume, 0f, 1f);
        try { if (_output is not null) _output.Volume = _volume; } catch { }
    }

    public void Seek(double seconds)
    {
        MediaPlayer? player = _player;
        if (player is null) return;
        bool wasPaused = _paused;
        try { _output?.Stop(); } catch { }
        ClearQueuedAudio();
        try { player.Time = Math.Max(0, (long)(seconds * 1000d)); }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            Failed?.Invoke("Не удалось перемотать Яндекс: " + ex.Message);
        }
        if (!wasPaused) { try { _output?.Play(); } catch { } }
    }

    private bool _paused;

    public void Pause()
    {
        _paused = true;
        try { _player?.SetPause(true); } catch { }
        try { _output?.Pause(); } catch { }
    }

    public void Resume()
    {
        _paused = false;
        try { _output?.Play(); } catch { }
        try { _player?.SetPause(false); } catch { }
    }

    public void Stop()
    {
        _stopping = true;
        StopCore();
    }

    private void StopCore()
    {
        _stopping = true;
        _paused = false;
        _formatReady?.TrySetCanceled();
        _firstPcm?.TrySetCanceled();
        try { _player?.Stop(); } catch { }
        try { _output?.Stop(); } catch { }
        try { _output?.Dispose(); } catch { }
        try { _media?.Dispose(); } catch { }
        try { _player?.Dispose(); } catch { }
        try { _libVlc?.Dispose(); } catch { }
        _output = null;
        _buffer = null;
        _media = null;
        _player = null;
        _libVlc = null;
        _playCallback = null;
        _flushCallback = null;
        _setupCallback = null;
    }

    public void Dispose()
    {
        if (Interlocked.Exchange(ref _disposed, 1) != 0) return;
        StopCore();
    }
}
