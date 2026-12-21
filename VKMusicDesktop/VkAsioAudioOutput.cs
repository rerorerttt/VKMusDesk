using System.Diagnostics;
using System.Collections.Concurrent;
using System.IO;
using System.IO.Pipes;
using System.Net;
using System.Net.Http;
using System.Threading.Channels;
using NAudio.Wave;

namespace VKMusicDesktop;

/// <summary>
/// Direct VK MP3 -> NAudio MP3 frame decoder -> isolated ASIO host.
/// LibVLC is deliberately not involved in the ASIO path.
/// </summary>
internal sealed class VkAsioAudioOutput : IDisposable
{
    private static readonly HttpClient Http = new(new HttpClientHandler
    {
        AutomaticDecompression = DecompressionMethods.None
    })
    {
        Timeout = Timeout.InfiniteTimeSpan
    };

    private readonly string _driverName;
    private readonly ConcurrentQueue<Packet> _priorityCommands = new();
    private Channel<Packet> _queue = CreateQueue();
    private NamedPipeClientStream? _pipe;
    private Process? _host;
    private Task? _writerTask;
    private Task? _decodeTask;
    private CancellationTokenSource? _playbackCts;
    private HttpResponseMessage? _activeResponse;
    private readonly ManualResetEventSlim _resumeEvent = new(true);
    private int _disposed;
    private readonly object _lifecycleSync = new();
    private int _generation;
    private int _callbacks;
    private long _frames;
    private long _bytes;
    private long _dropped;
    private int _bufferTargetBytes;
    private string _pipeName = "";
    private string _streamUrl = "";
    private string _streamReferrer = "https://vk.com/";
    private string _streamSourceName = "VK";
    private double _seekStartSeconds;
    private float _volume = 1f;
    private int _hostSampleRate;
    private bool _pauseAfterNextStart;

    public string LastError { get; private set; } = "";
    public event Action<string>? StatusChanged;
    public event Action<int, int, int>? FormatDetected;
    public event Action<float, float>? AudioLevelsAvailable;

    private readonly record struct Packet(byte[]? Data, int Command, float Value = 0, int Generation = 0);

    private static Channel<Packet> CreateQueue() => Channel.CreateBounded<Packet>(
        new BoundedChannelOptions(96)
        {
            SingleReader = true,
            SingleWriter = false,
            FullMode = BoundedChannelFullMode.Wait
        });

    public VkAsioAudioOutput(string driverName) => _driverName = driverName;

    public void Start(string streamUrl, double startSeconds = 0,
        string referrer = "https://vk.com/", string sourceName = "VK")
    {
        lock (_lifecycleSync)
        {
            ObjectDisposedException.ThrowIf(Volatile.Read(ref _disposed) != 0, this);
            Stop();
            _streamUrl = streamUrl;
            _streamReferrer = string.IsNullOrWhiteSpace(referrer) ? "https://vk.com/" : referrer;
            _streamSourceName = string.IsNullOrWhiteSpace(sourceName) ? "VK" : sourceName;
            _seekStartSeconds = Math.Max(0, startSeconds);
            LastError = "";
            _playbackCts = new CancellationTokenSource();
            var token = _playbackCts.Token;
            int generation = Interlocked.Increment(ref _generation);
            _decodeTask = Task.Run(() => DecodeAndForwardAsync(streamUrl, _streamReferrer, _streamSourceName, token, generation), token);
            ReportStatus("ASIO_STREAM_CONNECTING driver=" + _driverName);
        }
    }

    public void Pause()
    {
        _resumeEvent.Reset();
        QueueCommand(-1);
        ReportStatus("ASIO_STREAM_PAUSED");
    }

    public void Resume()
    {
        _resumeEvent.Set();
        QueueCommand(-2);
        ReportStatus("ASIO_STREAM_RESUMED");
    }

    public void SetVolume(float volume)
    {
        _volume = Math.Clamp(volume, 0f, 1f);
        QueueCommand(-5, _volume);
    }

    public void Seek(double seconds)
    {
        lock (_lifecycleSync)
        {
            string url = _streamUrl;
            if (string.IsNullOrWhiteSpace(url)) return;

            // Keep the initialized ASIO device alive. Cancel only the network/decode
            // pass, clear queued output, and refill the same host from the new position.
            int generation = Interlocked.Increment(ref _generation);
            try { _playbackCts?.Cancel(); } catch { }
            try { Interlocked.Exchange(ref _activeResponse, null)?.Dispose(); } catch { }
            _playbackCts?.Dispose();
            _playbackCts = new CancellationTokenSource();
            _seekStartSeconds = Math.Max(0, seconds);
            QueueCommand(-3);

            var token = _playbackCts.Token;
            _decodeTask = Task.Run(() => DecodeAndForwardAsync(url, _streamReferrer, _streamSourceName, token, generation), token);
        }
    }

    // ASIO host shutdown/restart can wait for pipe acknowledgements. Keep that
    // work off the WPF dispatcher so a seek never freezes the player window.
    public Task SeekAsync(double seconds) => Task.Run(() => Seek(seconds));

    private async Task DecodeAndForwardAsync(string url, string referrer, string sourceName, CancellationToken token, int generation)
    {
        IMp3FrameDecompressor? decoder = null;
        HttpResponseMessage? response = null;
        try
        {
            using var request = new HttpRequestMessage(HttpMethod.Get, url);
            request.Headers.Referrer = new Uri(referrer);
            request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
            response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, token).ConfigureAwait(false);
            _activeResponse = response;
            response.EnsureSuccessStatusCode();
            await using var network = await response.Content.ReadAsStreamAsync(token).ConfigureAwait(false);
            using var stream = new ReadFullyStream(network, token);

            Mp3Frame? frame = Mp3Frame.LoadFromStream(stream);
            if (frame is null)
                throw new InvalidDataException(sourceName + " вернул пустой или некорректный MP3-поток.");

            int sourceChannels = frame.ChannelMode == ChannelMode.Mono ? 1 : 2;
            long bitrateTotal = frame.BitRate;
            int bitrateFrameCount = 1;
            try { FormatDetected?.Invoke(frame.SampleRate, frame.BitRate, sourceChannels); } catch { }
            var sourceFormat = new Mp3WaveFormat(frame.SampleRate, sourceChannels, frame.FrameLength, frame.BitRate);
            decoder = new AcmMp3FrameDecompressor(sourceFormat);
            if (decoder.OutputFormat.BitsPerSample != 16)
                throw new NotSupportedException("The Windows MP3 decoder returned an unsupported PCM depth: " + decoder.OutputFormat.BitsPerSample);

            StartHost(decoder.OutputFormat.SampleRate, 2, generation);
            ReportStatus($"ASIO_STREAM_CONNECTED codec=MP3 sourceRate={frame.SampleRate} sourceChannels={sourceChannels} sourceBitrate={frame.BitRate} pcmRate={decoder.OutputFormat.SampleRate} pcmBits={decoder.OutputFormat.BitsPerSample} driver={_driverName}");

            byte[] decoded = new byte[16384];
            long framesToSkip = (long)(_seekStartSeconds * decoder.OutputFormat.SampleRate);
            do
            {
                token.ThrowIfCancellationRequested();
                _resumeEvent.Wait(token);
                int decodedBytes = decoder.DecompressFrame(frame, decoded, 0);
                if (decodedBytes > 0)
                {
                    int bytesPerFrame = decoder.OutputFormat.Channels * sizeof(short);
                    int skipFrames = (int)Math.Min(framesToSkip, decodedBytes / bytesPerFrame);
                    int offsetBytes = skipFrames * bytesPerFrame;
                    framesToSkip -= skipFrames;
                    int remainingBytes = decodedBytes - offsetBytes;
                    if (remainingBytes > 0)
                    {
                        byte[] floatPcm = ConvertPcm16ToStereoFloat(decoded, offsetBytes, remainingBytes,
                            decoder.OutputFormat.Channels, 1f);
                        ReportAudioLevels(floatPcm);
                        await _queue.Writer.WriteAsync(new Packet(floatPcm, 0, 0, generation), token).ConfigureAwait(false);
                    long frameCount = floatPcm.Length / (sizeof(float) * 2);
                    Interlocked.Add(ref _frames, frameCount);
                    Interlocked.Add(ref _bytes, floatPcm.Length);
                    int packets = Interlocked.Increment(ref _callbacks);
                    if (packets == 1)
                        ReportStatus($"ASIO_PCM_FIRST_CALLBACK frames={frameCount} bytes={floatPcm.Length}");
                    else if (packets % 250 == 0)
                        ReportStatus($"ASIO_PCM_PROGRESS callbacks={packets} frames={Interlocked.Read(ref _frames)} bytes={Interlocked.Read(ref _bytes)} dropped={Interlocked.Read(ref _dropped)}");
                    }
                }

                frame = Mp3Frame.LoadFromStream(stream);
                if (frame is not null)
                {
                    bitrateTotal += frame.BitRate;
                    bitrateFrameCount++;
                    if (bitrateFrameCount % 25 == 0)
                    {
                        int averageBitrate = (int)(bitrateTotal / bitrateFrameCount);
                        try { FormatDetected?.Invoke(frame.SampleRate, averageBitrate, sourceChannels); } catch { }
                    }
                }
            }
            while (frame is not null && !token.IsCancellationRequested);

            if (!token.IsCancellationRequested)
                ReportStatus("ASIO_STREAM_ENDED");
        }
        catch (OperationCanceledException) when (token.IsCancellationRequested)
        {
            ReportStatus("ASIO_STREAM_CANCELLED");
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            ReportStatus("ASIO_STREAM_FAILED error=" + LastError);
        }
        finally
        {
            decoder?.Dispose();
            if (response is not null)
            {
                Interlocked.CompareExchange(ref _activeResponse, null, response);
                try { response.Dispose(); } catch { }
            }
            if (generation == Volatile.Read(ref _generation)) StopHost();
        }
    }

    private void ReportAudioLevels(byte[] pcm)
    {
        int frames = pcm.Length / 8;
        if (frames <= 0) return;
        double l = 0, r = 0;
        for (int i = 0; i < frames; i++)
        {
            float left = BitConverter.ToSingle(pcm, i * 8);
            float right = BitConverter.ToSingle(pcm, i * 8 + 4);
            l += left * left;
            r += right * right;
        }
        try { AudioLevelsAvailable?.Invoke((float)Math.Sqrt(l / frames), (float)Math.Sqrt(r / frames)); }
        catch { }
    }

    private static byte[] ConvertPcm16ToStereoFloat(
        byte[] source, int offset, int bytes, int sourceChannels, float volume)
    {
        if (sourceChannels is not (1 or 2))
            throw new NotSupportedException("Only mono and stereo VK MP3 streams are supported.");

        int samples = bytes / sizeof(short);
        int frames = samples / sourceChannels;
        var stereo = new float[checked(frames * 2)];
        for (int i = 0; i < frames; i++)
        {
            short left = BitConverter.ToInt16(source, offset + i * sourceChannels * sizeof(short));
            short right = sourceChannels == 2
                ? BitConverter.ToInt16(source, offset + (i * 2 + 1) * sizeof(short))
                : left;
            stereo[i * 2] = Math.Clamp(left / 32768f * volume, -1f, 1f);
            stereo[i * 2 + 1] = Math.Clamp(right / 32768f * volume, -1f, 1f);
        }
        var result = new byte[stereo.Length * sizeof(float)];
        Buffer.BlockCopy(stereo, 0, result, 0, result.Length);
        return result;
    }

    private void StartHost(int rate, int channels, int generation)
    {
        if (_host is { HasExited: false } && _pipe is { IsConnected: true } && _hostSampleRate == rate)
            return;

        StopHost();
        _queue = CreateQueue();
        _bufferTargetBytes = Math.Max(rate * channels * sizeof(float) / 2, 8192);
        _pipeName = "VKMusDesk_ASIO_" + Guid.NewGuid().ToString("N");
        string exe = Environment.ProcessPath ?? throw new InvalidOperationException("Cannot locate application executable.");
        var start = new ProcessStartInfo(exe)
        {
            UseShellExecute = false,
            CreateNoWindow = true,
            WorkingDirectory = AppContext.BaseDirectory
        };
        start.ArgumentList.Add("--asio-host");
        start.ArgumentList.Add(_pipeName);
        start.ArgumentList.Add(_driverName);
        _host = Process.Start(start) ?? throw new InvalidOperationException("Could not start isolated ASIO host.");
        _hostSampleRate = rate;
        _host.EnableRaisingEvents = true;
        _host.Exited += (_, _) =>
        {
            int code = SafeExitCode();
            if (code != 0)
            {
                LastError = "ASIO host exited with code " + code;
                ReportStatus("ASIO_HOST_EXITED exitCode=" + code);
            }
            else ReportStatus("ASIO_HOST_STOPPED");
        };

        _pipe = new NamedPipeClientStream(".", _pipeName, PipeDirection.InOut, PipeOptions.None);
        _pipe.Connect(12000);
        using (var writer = new BinaryWriter(_pipe, System.Text.Encoding.UTF8, leaveOpen: true))
        {
            writer.Write(rate);
            writer.Write(channels);
            writer.Flush();
        }
        int ready = _pipe.ReadByte();
        if (ready != 1)
            throw new InvalidOperationException("ASIO host did not confirm successful driver initialization.");

        var pipe = _pipe;
        var queue = _queue;
        _writerTask = Task.Run(() => WriterLoop(pipe, queue.Reader, generation));
        QueueCommand(-5, _volume);
        LastError = "";
        ReportStatus($"ASIO_HOST_READY driver={_driverName} pid={_host.Id} rate={rate} channels={channels}");
    }

    private int SafeExitCode()
    {
        try { return _host?.ExitCode ?? -1; } catch { return -1; }
    }

    private void QueueCommand(int command, float value = 0)
    {
        _priorityCommands.Enqueue(new Packet(null, command, value, Volatile.Read(ref _generation)));
    }

    private async Task WriterLoop(NamedPipeClientStream pipe, ChannelReader<Packet> packets, int generation)
    {
        try
        {
            using var writer = new BinaryWriter(pipe, System.Text.Encoding.UTF8, leaveOpen: true);
            using var reader = new BinaryReader(pipe, System.Text.Encoding.UTF8, leaveOpen: true);

            void SendCommand(Packet command)
            {
                writer.Write(command.Command);
                if (command.Command == -5) writer.Write(command.Value);
                writer.Flush();
                _ = reader.ReadInt32();
            }

            while (true)
            {
                while (_priorityCommands.TryDequeue(out var command))
                    SendCommand(command);

                if (packets.TryRead(out var packet))
                {
                    // A seek advances the generation. Old decoded packets already in
                    // the bounded queue are discarded instead of being played after it.
                    if (packet.Data is null || packet.Generation == Volatile.Read(ref _generation))
                    {
                        writer.Write(packet.Data?.Length ?? packet.Command);
                        if (packet.Data is not null) writer.Write(packet.Data);
                        writer.Flush();

                        int bufferedBytes = reader.ReadInt32();
                        while (packet.Data is not null && bufferedBytes > _bufferTargetBytes)
                        {
                            while (_priorityCommands.TryDequeue(out var command))
                                SendCommand(command);

                            await Task.Delay(10).ConfigureAwait(false);
                            writer.Write(-4);
                            writer.Flush();
                            bufferedBytes = reader.ReadInt32();
                        }
                    }
                    continue;
                }

                if (packets.Completion.IsCompleted) break;

                // Commands must remain responsive even when the decoder is paused
                // and the PCM channel is temporarily empty.
                await Task.Delay(5).ConfigureAwait(false);
            }
        }
        catch (Exception ex)
        {
            if (ReferenceEquals(pipe, _pipe) && Volatile.Read(ref _disposed) == 0)
            {
                LastError = ex.ToString();
                ReportStatus("ASIO_PIPE_FAILED error=" + LastError);
            }
        }
    }

    private void StopHost()
    {
        try { _queue.Writer.TryComplete(); } catch { }
        // Closing the pipe first tells the host to stop output immediately; never
        // wait for the playback buffer to drain before sending the stop signal.
        try { _pipe?.Dispose(); } catch { }
        _pipe = null;
        try { _writerTask?.Wait(500); } catch { }
        try
        {
            if (_host is { HasExited: false } && !_host.WaitForExit(1500))
            {
                _host.Kill(entireProcessTree: true);
                _host.WaitForExit(500);
            }
        }
        catch { }
        try { _host?.Dispose(); } catch { }
        _host = null;
        _hostSampleRate = 0;
        _writerTask = null;
        while (_priorityCommands.TryDequeue(out _)) { }
    }

    private void ReportStatus(string message)
    {
        try { StatusChanged?.Invoke(message); } catch { }
        AppLog.Write("ASIO", message);
    }

    public string GetDiagnosticsSnapshot() =>
        $"ASIO_RUNTIME directMp3Decode=true isolatedHost={(_host is { HasExited: false })} pid={(_host is { HasExited: false } ? _host.Id : 0)} callbacks={Interlocked.CompareExchange(ref _callbacks, 0, 0)} receivedFrames={Interlocked.Read(ref _frames)} receivedBytes={Interlocked.Read(ref _bytes)} droppedPackets={Interlocked.Read(ref _dropped)} lastError={LastError}";

    public void Stop()
    {
        lock (_lifecycleSync)
        {
            Interlocked.Increment(ref _generation);
            try { _playbackCts?.Cancel(); } catch { }
            _resumeEvent.Set();
            try { Interlocked.Exchange(ref _activeResponse, null)?.Dispose(); } catch { }
            try { _queue.Writer.TryComplete(); } catch { }
            StopHost();
            _playbackCts?.Dispose();
            _playbackCts = null;
            _decodeTask = null;
            _streamUrl = "";
            _streamReferrer = "https://vk.com/";
            _streamSourceName = "VK";
            _seekStartSeconds = 0;
        }
    }

    public void Dispose()
    {
        if (Interlocked.Exchange(ref _disposed, 1) != 0) return;
        Stop();
        _resumeEvent.Dispose();
    }

    private sealed class ReadFullyStream : Stream
    {
        private readonly Stream _inner;
        private readonly CancellationToken _token;
        private long _position;

        public ReadFullyStream(Stream inner, CancellationToken token)
        {
            _inner = inner;
            _token = token;
        }

        public override bool CanRead => true;
        public override bool CanSeek => false;
        public override bool CanWrite => false;
        public override long Length => throw new NotSupportedException();
        public override long Position { get => _position; set => throw new NotSupportedException(); }
        public override void Flush() { }
        public override long Seek(long offset, SeekOrigin origin) => throw new NotSupportedException();
        public override void SetLength(long value) => throw new NotSupportedException();
        public override void Write(byte[] buffer, int offset, int count) => throw new NotSupportedException();

        public override int Read(byte[] buffer, int offset, int count)
        {
            int total = 0;
            while (total < count)
            {
                _token.ThrowIfCancellationRequested();
                int read = _inner.Read(buffer, offset + total, count - total);
                if (read == 0) break;
                total += read;
                _position += read;
            }
            return total;
        }

        public override int Read(Span<byte> buffer)
        {
            int total = 0;
            while (total < buffer.Length)
            {
                _token.ThrowIfCancellationRequested();
                int read = _inner.Read(buffer[total..]);
                if (read == 0) break;
                total += read;
                _position += read;
            }
            return total;
        }
    }
}