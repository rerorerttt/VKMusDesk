using System.Linq;
using System.Diagnostics;
using System.Collections.Concurrent;
using System.IO;
using System.IO.Pipes;
using System.Net;
using System.Net.Http;
using System.Net.Http.Headers;
using System.Net.Sockets;
using System.Text.Json;
using System.Runtime.InteropServices;
using System.Threading.Channels;
using NAudio.Wave;
using LibVLCSharp.Shared;

namespace VKMusicDesktop;

/// <summary>
/// VK MP3 uses the existing NAudio frame decoder; Yandex uses LibVLC's universal
/// decoder. Both paths feed decoded float PCM to the isolated ASIO host.
/// </summary>
internal sealed class VkAsioAudioOutput : IDisposable
{
    private readonly HttpClient _http;
    private readonly int? _socks5ProxyPort;
    private readonly string _driverName;
    private readonly ConcurrentQueue<Packet> _priorityCommands = new();
    private Channel<Packet> _queue = CreateQueue();
    private NamedPipeClientStream? _pipe;
    private Process? _host;
    private Task<string>? _hostErrorTask;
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
    private double _durationSeconds;
    private bool _useRangeSeek;
    private volatile float _volume = 1f;
    private int _volumeCommandPending;
    private int _hostSampleRate;
    private int _hostDeviceSampleRate;
    private bool _pauseAfterNextStart;
    private long _yandexQueueWaitTicks;
    private long _yandexMaxQueueWaitTicks;
    private long _yandexSlowCallbacks;
    private long _yandexLastPts;
    private LibVLCSharp.Shared.MediaPlayer? _decoderPlayer;

    public string LastError { get; private set; } = "";
    public event Action<string>? StatusChanged;
    public event Action<int, int, int>? FormatDetected;
    public event Action<string, int, int, int>? SourceFormatDetected;
    public event Action<float, float>? AudioLevelsAvailable;

    private readonly record struct Packet(byte[]? Data, int Command, float Value = 0, int Generation = 0, bool IsPcm16 = false);

    private static Channel<Packet> CreateQueue(int capacity = 96) => Channel.CreateBounded<Packet>(
        new BoundedChannelOptions(capacity)
        {
            SingleReader = true,
            SingleWriter = false,
            FullMode = BoundedChannelFullMode.Wait
        });

    public VkAsioAudioOutput(string driverName, int? socks5ProxyPort = null)
    {
        _driverName = driverName;
        _socks5ProxyPort = socks5ProxyPort is > 0 ? socks5ProxyPort : null;
        var handler = new SocketsHttpHandler
        {
            AutomaticDecompression = DecompressionMethods.None,
            ConnectTimeout = TimeSpan.FromSeconds(20),
            PooledConnectionLifetime = TimeSpan.FromMinutes(5)
        };
        if (_socks5ProxyPort is int proxyPort)
            handler.ConnectCallback = (context, token) =>
                ConnectThroughSocks5Async(context, token, proxyPort);
        _http = new HttpClient(handler) { Timeout = Timeout.InfiniteTimeSpan };
    }

    private static async ValueTask<Stream> ConnectThroughSocks5Async(
        SocketsHttpConnectionContext context, CancellationToken cancellationToken, int proxyPort)
    {
        var client = new TcpClient();
        try
        {
            await client.ConnectAsync(IPAddress.Loopback, proxyPort, cancellationToken).ConfigureAwait(false);
            NetworkStream stream = client.GetStream();

            await stream.WriteAsync(new byte[] { 5, 1, 0 }, cancellationToken).ConfigureAwait(false);
            byte[] methodReply = new byte[2];
            await stream.ReadExactlyAsync(methodReply.AsMemory(), cancellationToken).ConfigureAwait(false);
            if (methodReply[0] != 5 || methodReply[1] != 0)
                throw new IOException("Локальный SOCKS5-прокси не принял метод без авторизации.");

            string host = new System.Globalization.IdnMapping().GetAscii(context.DnsEndPoint.Host.TrimEnd('.'));
            byte[] hostBytes = System.Text.Encoding.ASCII.GetBytes(host);
            if (hostBytes.Length is 0 or > 255)
                throw new IOException("Недопустимое имя хоста для SOCKS5-подключения.");

            int port = context.DnsEndPoint.Port;
            byte[] request = new byte[7 + hostBytes.Length];
            request[0] = 5;
            request[1] = 1;
            request[2] = 0;
            request[3] = 3;
            request[4] = (byte)hostBytes.Length;
            Buffer.BlockCopy(hostBytes, 0, request, 5, hostBytes.Length);
            request[^2] = (byte)(port >> 8);
            request[^1] = (byte)port;
            await stream.WriteAsync(request, cancellationToken).ConfigureAwait(false);

            byte[] reply = new byte[4];
            await stream.ReadExactlyAsync(reply.AsMemory(), cancellationToken).ConfigureAwait(false);
            if (reply[0] != 5 || reply[1] != 0)
                throw new IOException("SOCKS5 не смог подключиться к " + host + ":" + port +
                    " (код ответа " + reply[1] + ").");

            int addressLength = reply[3] switch
            {
                1 => 4,
                4 => 16,
                3 => await ReadSocks5DomainLengthAsync(stream, cancellationToken).ConfigureAwait(false),
                _ => throw new IOException("SOCKS5 вернул неизвестный тип адреса.")
            };
            byte[] boundAddressAndPort = new byte[addressLength + 2];
            await stream.ReadExactlyAsync(boundAddressAndPort.AsMemory(), cancellationToken).ConfigureAwait(false);
            return stream;
        }
        catch
        {
            client.Dispose();
            throw;
        }
    }

    private static async Task<int> ReadSocks5DomainLengthAsync(
        Stream stream, CancellationToken cancellationToken)
    {
        byte[] length = new byte[1];
        await stream.ReadExactlyAsync(length.AsMemory(), cancellationToken).ConfigureAwait(false);
        return length[0];
    }

    public void Start(string streamUrl, double startSeconds = 0,
        string referrer = "https://vk.com/", string sourceName = "VK",
        bool useRangeSeek = false, double durationSeconds = 0)
    {
        lock (_lifecycleSync)
        {
            ObjectDisposedException.ThrowIf(Volatile.Read(ref _disposed) != 0, this);
            Stop();
            _queue = CreateQueue(string.Equals(sourceName, "Яндекс Музыка", StringComparison.Ordinal) ? 512 : 96);
            _streamUrl = streamUrl;
            _streamReferrer = string.IsNullOrWhiteSpace(referrer) ? "https://vk.com/" : referrer;
            _streamSourceName = string.IsNullOrWhiteSpace(sourceName) ? "VK" : sourceName;
            _seekStartSeconds = Math.Max(0, startSeconds);
            _useRangeSeek = useRangeSeek;
            _durationSeconds = Math.Max(0, durationSeconds);
            LastError = "";
            Interlocked.Exchange(ref _callbacks, 0);
            Interlocked.Exchange(ref _frames, 0);
            Interlocked.Exchange(ref _bytes, 0);
            Interlocked.Exchange(ref _dropped, 0);
            Interlocked.Exchange(ref _yandexQueueWaitTicks, 0);
            Interlocked.Exchange(ref _yandexMaxQueueWaitTicks, 0);
            Interlocked.Exchange(ref _yandexMaxCallbackTicks, 0);
            Interlocked.Exchange(ref _yandexSlowCallbacks, 0);
            Interlocked.Exchange(ref _yandexLastPts, 0);
            _playbackCts = new CancellationTokenSource();
            var token = _playbackCts.Token;
            int generation = Interlocked.Increment(ref _generation);
            if (string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal))
                YandexAsioDiagnostics.Write("PLAYBACK_START", new
                {
                    generation,
                    driver = _driverName,
                    start_seconds = _seekStartSeconds,
                    duration_seconds = _durationSeconds,
                    volume = _volume,
                    process_id = Environment.ProcessId
                });
            _decodeTask = Task.Run(() => DecodeAndForwardAsync(streamUrl, _streamReferrer, _streamSourceName, token, generation), token);
            ReportStatus("ASIO_STREAM_CONNECTING driver=" + _driverName);
        }
    }

    public void Pause()
    {
        if (string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal))
            YandexAsioDiagnostics.Write("PAUSE_REQUEST", new { generation = Volatile.Read(ref _generation) });
        _resumeEvent.Reset();
        QueueCommand(-1);
        ReportStatus("ASIO_STREAM_PAUSED");
    }

    public void Resume()
    {
        if (string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal))
            YandexAsioDiagnostics.Write("RESUME_REQUEST", new { generation = Volatile.Read(ref _generation) });
        _resumeEvent.Set();
        QueueCommand(-2);
        ReportStatus("ASIO_STREAM_RESUMED");
    }

    public void SetVolume(float volume)
    {
        _volume = Math.Clamp(volume, 0f, 1f);
        // Keep only one pending volume command. The writer reads the latest value
        // when it sends the command, so rapid mouse movement cannot build a stale queue.
        if (Interlocked.Exchange(ref _volumeCommandPending, 1) == 0)
            QueueCommand(-5);
    }

    public void Seek(double seconds)
    {
        lock (_lifecycleSync)
        {
            string url = _streamUrl;
            if (string.IsNullOrWhiteSpace(url)) return;

            // LibVLC owns Yandex stream seeking; keep its decoder and the initialized
            // ASIO device alive, discard queued pre-seek PCM and continue at the target.
            if (_decoderPlayer is { } yandexPlayer)
            {
                int seekGeneration = Interlocked.Increment(ref _generation);
                _seekStartSeconds = Math.Max(0, seconds);
                YandexAsioDiagnostics.Write("SEEK_REQUEST", new { generation = seekGeneration, target_seconds = _seekStartSeconds });
                QueueCommand(-3);
                try { yandexPlayer.Time = (long)(_seekStartSeconds * 1000d); }
                catch (Exception ex)
                {
                    LastError = ex.ToString();
                    YandexAsioDiagnostics.WriteException("SEEK_FAILED", ex, new { generation = Volatile.Read(ref _generation) });
                    ReportStatus("ASIO_SEEK_FAILED error=" + LastError);
                }
                return;
            }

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
        // Use LibVLC for every provider. The previous VK path only decoded
        // MP3 frames and therefore rejected AAC and other valid VK stream codecs.
        await DecodeYandexWithLibVlcAsync(url, referrer, token).ConfigureAwait(false);
        return;

        /* Legacy MP3-only VK decoder (unreachable after universal decoder routing).
        IMp3FrameDecompressor? decoder = null;
        HttpResponseMessage? response = null;
        try
        {
            double skipSeconds = _seekStartSeconds;
            bool rangePositioned = false;
            if (_useRangeSeek && skipSeconds > 0 && _durationSeconds > 0)
            {
                using var probeRequest = CreateStreamRequest(url, referrer);
                probeRequest.Headers.Range = new RangeHeaderValue(0, 9);
                var probeResponse = await _http.SendAsync(probeRequest, HttpCompletionOption.ResponseHeadersRead, token).ConfigureAwait(false);
                if (probeResponse.StatusCode == HttpStatusCode.PartialContent &&
                    probeResponse.Content.Headers.ContentRange?.Length is long fileLength && fileLength > 0)
                {
                    byte[] id3Header = new byte[10];
                    await using (var probeStream = await probeResponse.Content.ReadAsStreamAsync(token).ConfigureAwait(false))
                    {
                        int received = 0;
                        while (received < id3Header.Length)
                        {
                            int read = await probeStream.ReadAsync(id3Header.AsMemory(received), token).ConfigureAwait(false);
                            if (read == 0) break;
                            received += read;
                        }
                    }

                    long audioStart = GetMp3AudioStart(id3Header);
                    double fraction = Math.Clamp(skipSeconds / _durationSeconds, 0, 0.999999);
                    long byteOffset = audioStart + (long)((fileLength - audioStart) * fraction);
                    byteOffset = Math.Clamp(byteOffset, audioStart, Math.Max(audioStart, fileLength - 1));
                    probeResponse.Dispose();

                    using var rangeRequest = CreateStreamRequest(url, referrer);
                    rangeRequest.Headers.Range = new RangeHeaderValue(byteOffset, null);
                    response = await _http.SendAsync(rangeRequest, HttpCompletionOption.ResponseHeadersRead, token).ConfigureAwait(false);
                    if (response.StatusCode == HttpStatusCode.PartialContent)
                    {
                        rangePositioned = true;
                        skipSeconds = 0;
                        ReportStatus($"ASIO_YANDEX_RANGE_SEEK offset={byteOffset} size={fileLength} target={_seekStartSeconds:0.00}s");
                    }
                    else if (response.StatusCode == HttpStatusCode.OK)
                    {
                        // Some CDN mirrors ignore Range. Their 200 response is the full
                        // file, so preserve the reliable decode-and-discard fallback.
                        skipSeconds = _seekStartSeconds;
                    }
                    else
                    {
                        response.Dispose();
                        response = null;
                    }
                }
                else if (probeResponse.StatusCode == HttpStatusCode.OK)
                {
                    // Range unsupported: this response already contains the full file.
                    response = probeResponse;
                }
                else
                {
                    probeResponse.Dispose();
                }
            }

            if (response is null)
            {
                using var request = CreateStreamRequest(url, referrer);
                response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, token).ConfigureAwait(false);
            }
            _activeResponse = response;
            response.EnsureSuccessStatusCode();
            await using var network = await response.Content.ReadAsStreamAsync(token).ConfigureAwait(false);
            Stream alignedNetwork = rangePositioned
                ? await AlignToMp3FrameAsync(network, token).ConfigureAwait(false)
                : network;
            using var stream = new ReadFullyStream(alignedNetwork, token);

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
            long framesToSkip = (long)(skipSeconds * decoder.OutputFormat.SampleRate);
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
            try
            {
                string remoteHost = Uri.TryCreate(url, UriKind.Absolute, out Uri? streamUri)
                    ? streamUri.Host : "";
                SocketException? socketException = ex as SocketException ?? ex.GetBaseException() as SocketException;
                HttpRequestException? httpException = ex as HttpRequestException ?? ex.GetBaseException() as HttpRequestException;
                AppLog.Write("VK_ASIO", JsonSerializer.Serialize(new
                {
                    stage = "STREAM_FAILED",
                    remote_host = remoteHost,
                    exception_type = ex.GetType().FullName,
                    hresult = ex.HResult,
                    http_status = httpException?.StatusCode is { } status ? (int)status : (int?)null,
                    socket_error = socketException?.SocketErrorCode.ToString(),
                    native_error = socketException?.NativeErrorCode,
                    exception = ex.ToString()
                }));
            }
            catch { }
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
        */
    }

    private async Task DecodeYandexWithLibVlcAsync(string url, string referrer, CancellationToken token)
    {
        string sourceName = _streamSourceName;
        void Diagnostic(string stage, object details) => YandexAsioDiagnostics.Write(stage, details);
        void DiagnosticException(string stage, Exception exception, object details) =>
            YandexAsioDiagnostics.WriteException(stage, exception, details);

        LibVLC? libVlc = null;
        Media? media = null;
        LibVLCSharp.Shared.MediaPlayer? player = null;
        var completion = new TaskCompletionSource<bool>(TaskCreationOptions.RunContinuationsAsynchronously);
        var formatReady = new TaskCompletionSource<(int SampleRate, uint SourceChannels)>(TaskCreationOptions.RunContinuationsAsynchronously);
        using var cancellation = token.Register(() =>
        {
            completion.TrySetCanceled(token);
            formatReady.TrySetCanceled(token);
        });
        try
        {
            Diagnostic("LIBVLC_INIT_BEGIN", new { generation = Volatile.Read(ref _generation) });
            Core.Initialize();
            libVlc = new LibVLC("--no-video");
            Diagnostic("LIBVLC_INIT_COMPLETE", new { generation = Volatile.Read(ref _generation) });
            player = new LibVLCSharp.Shared.MediaPlayer(libVlc);
            _decoderPlayer = player;
            LibVLCSharp.Shared.MediaPlayer.LibVLCAudioPlayCb playCallback =
                (data, samples, count, pts) => ReceiveLibVlcAudio(samples, count, pts, token);
            LibVLCSharp.Shared.MediaPlayer.LibVLCAudioFlushCb flushCallback =
                (_, _) => { if (!token.IsCancellationRequested) QueueCommand(-3); };
            LibVLCSharp.Shared.MediaPlayer.LibVLCAudioSetupCb setupCallback =
                (ref IntPtr opaque, ref IntPtr format, ref uint rate, ref uint channels) =>
                    ConfigureLibVlcAudio(ref opaque, ref format, ref rate, ref channels, token, formatReady);
            player.SetAudioCallbacks(playCallback, null, null, flushCallback, null);
            player.SetAudioFormatCallback(setupCallback, null!);
            Diagnostic("LIBVLC_AUDIO_CALLBACKS_REGISTERED", new
            {
                generation = Volatile.Read(ref _generation),
                source_rate_policy = "preserve",
                channel_policy = "stereo-downmix",
                pcm_callback_format = "S16N"
            });
            player.EndReached += (_, _) =>
            {
                Diagnostic("LIBVLC_END_REACHED", new { generation = Volatile.Read(ref _generation) });
                completion.TrySetResult(true);
            };
            player.EncounteredError += (_, _) =>
            {
                Diagnostic("LIBVLC_ENCOUNTERED_ERROR", new { generation = Volatile.Read(ref _generation) });
                completion.TrySetException(
                    new InvalidOperationException("LibVLC не смог получить или декодировать поток " + sourceName + "."));
            };

            media = new Media(libVlc, new Uri(url));
            media.AddOption(":http-referrer=" + referrer);
            media.AddOption(":network-caching=0");
            if (_seekStartSeconds > 0)
                media.AddOption(":start-time=" + _seekStartSeconds.ToString("0.###", System.Globalization.CultureInfo.InvariantCulture));
            media.AddOption(":no-video");
            Diagnostic("LIBVLC_PLAY_BEGIN", new { generation = Volatile.Read(ref _generation) });
            if (!player.Play(media))
                throw new InvalidOperationException("LibVLC не смог запустить поток " + sourceName + ".");
            Diagnostic("LIBVLC_PLAY_RETURNED_TRUE", new { generation = Volatile.Read(ref _generation) });

            // Inspect the active stream for both providers. This reports the encoded
            // source codec/bitrate, not the PCM format sent to the ASIO device.
            _ = ProbeMediaFormatAsync(media, token, Volatile.Read(ref _generation), sourceName);

            var pcmFormat = await formatReady.Task.WaitAsync(TimeSpan.FromSeconds(15), token).ConfigureAwait(false);
            // Publish the decoded PCM format for both VK and Yandex.
            // The UI uses this event to keep the audio panel's source details alive.
            try { FormatDetected?.Invoke(pcmFormat.SampleRate, 0, checked((int)pcmFormat.SourceChannels)); } catch { }
            Diagnostic("PCM_FORMAT_ACCEPTED", new
            {
                generation = Volatile.Read(ref _generation),
                decoder_format = "S16N",
                pipe_format = "FL32",
                source_rate = pcmFormat.SampleRate,
                source_channels = pcmFormat.SourceChannels,
                output_channels = 2
            });
            Diagnostic("PCM_FORMAT_READY_FOR_HOST", new
            {
                generation = Volatile.Read(ref _generation),
                source_rate = pcmFormat.SampleRate,
                output_channels = 2,
                queue_capacity_packets = 512
            });
            StartHost(pcmFormat.SampleRate, 2, Volatile.Read(ref _generation));
            ReportStatus("ASIO_DECODER_READY decoder=LibVLC source=" + sourceName +
                " sourceFormat=S16N-stereo pipeFormat=FL32-stereo");
            await completion.Task.ConfigureAwait(false);
            if (!token.IsCancellationRequested)
                ReportStatus("ASIO_STREAM_ENDED");
        }
        catch (OperationCanceledException) when (token.IsCancellationRequested)
        {
            Diagnostic("LIBVLC_CANCELLED", new { generation = Volatile.Read(ref _generation) });
            ReportStatus("ASIO_STREAM_CANCELLED");
        }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            DiagnosticException("LIBVLC_PIPELINE_FAILED", ex, new
            {
                generation = Volatile.Read(ref _generation),
                callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                frames = Interlocked.Read(ref _frames),
                bytes = Interlocked.Read(ref _bytes)
            });
            ReportStatus("ASIO_STREAM_FAILED error=" + LastError);
        }
        finally
        {
            Diagnostic("LIBVLC_STOP_BEGIN", new
            {
                generation = Volatile.Read(ref _generation),
                callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                frames = Interlocked.Read(ref _frames),
                bytes = Interlocked.Read(ref _bytes)
            });
            bool ownsPlayback = player is not null && ReferenceEquals(_decoderPlayer, player);
            if (ownsPlayback) _decoderPlayer = null;
            if (player is not null)
            {
                try { player.Stop(); } catch { }
                try { player.Dispose(); } catch { }
            }
            try { media?.Dispose(); } catch { }
            try { libVlc?.Dispose(); } catch { }
            if (ownsPlayback) StopHost();
        }
    }

    private async Task ProbeMediaFormatAsync(Media media, CancellationToken token, int generation, string sourceName)
    {
        try
        {
            await media.Parse(MediaParseOptions.ParseNetwork, 8000).ConfigureAwait(false);
            token.ThrowIfCancellationRequested();

            var streamInfo = await ProbeStreamSizeAsync(_streamUrl, _streamReferrer, token).ConfigureAwait(false);
            token.ThrowIfCancellationRequested();
            var audio = media.Tracks.FirstOrDefault(track => track.TrackType == TrackType.Audio);
            int sampleRate = 0;
            int channels = 0;
            string codec = "";
            int bitrate = 0;

            if (audio.TrackType == TrackType.Audio)
            {
                bitrate = audio.Bitrate > int.MaxValue ? int.MaxValue : (int)audio.Bitrate;
                sampleRate = audio.Data.Audio.Rate > int.MaxValue ? int.MaxValue : (int)audio.Data.Audio.Rate;
                channels = checked((int)audio.Data.Audio.Channels);
                codec = media.CodecDescription(TrackType.Audio, audio.Codec);
            }

            // LibVLC frequently reports bitrate=0 for progressive HTTP streams.
            // Use the server's actual full-object length and track duration to
            // calculate average encoded bitrate; never substitute the PCM output rate.
            double durationSeconds = _durationSeconds > 0
                ? _durationSeconds
                : media.Duration > 0 ? media.Duration / 1000d : 0;
            if (bitrate <= 0 && streamInfo.Length > 0 && durationSeconds > 0)
                bitrate = (int)Math.Clamp(Math.Round(streamInfo.Length * 8d / durationSeconds),
                    1d, int.MaxValue);

            if (string.IsNullOrWhiteSpace(codec))
                codec = DescribeAudioContentType(streamInfo.ContentType);
            if (string.IsNullOrWhiteSpace(codec)) codec = "Формат не определён";
            if (bitrate <= 0 && streamInfo.Length > 0 && durationSeconds <= 0)
                YandexAsioDiagnostics.Write("SOURCE_BITRATE_NEEDS_DURATION", new
                {
                    generation, source = sourceName, stream_length = streamInfo.Length,
                    media_duration_ms = media.Duration, supplied_duration_seconds = _durationSeconds
                });

            SourceFormatDetected?.Invoke(codec, bitrate, sampleRate, channels);
            YandexAsioDiagnostics.Write("SOURCE_FORMAT_PROBED", new
            {
                generation,
                source = sourceName,
                codec,
                bitrate_kbps = bitrate / 1000d,
                sample_rate = sampleRate,
                channels,
                stream_length = streamInfo.Length,
                content_type = streamInfo.ContentType,
                duration_seconds = durationSeconds,
                bitrate_source = audio.TrackType == TrackType.Audio && audio.Bitrate > 0
                    ? "libvlc_track" : streamInfo.Length > 0 ? "content_length_average" : "unavailable"
            });
        }
        catch (OperationCanceledException) when (token.IsCancellationRequested) { }
        catch (Exception ex)
        {
            YandexAsioDiagnostics.WriteException("SOURCE_FORMAT_PROBE_FAILED", ex, new { generation, source = sourceName });
        }
    }

    private async Task<(long Length, string ContentType)> ProbeStreamSizeAsync(
        string url, string referrer, CancellationToken token)
    {
        using var timeout = CancellationTokenSource.CreateLinkedTokenSource(token);
        timeout.CancelAfter(TimeSpan.FromSeconds(6));
        string contentType = "";
        try
        {
            using var head = new HttpRequestMessage(HttpMethod.Head, url);
            head.Headers.Referrer = Uri.TryCreate(referrer, UriKind.Absolute, out var referer)
                ? referer : new Uri("https://vk.com/");
            head.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
            using var response = await _http.SendAsync(head, HttpCompletionOption.ResponseHeadersRead, timeout.Token)
                .ConfigureAwait(false);
            contentType = response.Content.Headers.ContentType?.MediaType ?? "";
            long length = response.Content.Headers.ContentLength ?? 0;
            if (length > 0) return (length, contentType);
        }
        catch (OperationCanceledException) when (!token.IsCancellationRequested) { }
        catch (Exception ex) when (!token.IsCancellationRequested)
        {
            YandexAsioDiagnostics.Write("SOURCE_LENGTH_HEAD_FAILED", new
            {
                source = _streamSourceName, error = ex.GetType().Name
            });
        }

        try
        {
            using var range = new HttpRequestMessage(HttpMethod.Get, url);
            range.Headers.Referrer = Uri.TryCreate(referrer, UriKind.Absolute, out var referer)
                ? referer : new Uri("https://vk.com/");
            range.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
            range.Headers.Range = new RangeHeaderValue(0, 0);
            using var response = await _http.SendAsync(range, HttpCompletionOption.ResponseHeadersRead, timeout.Token)
                .ConfigureAwait(false);
            contentType = response.Content.Headers.ContentType?.MediaType ?? contentType;
            long length = response.Content.Headers.ContentRange?.Length ?? 0;
            if (length <= 0 && response.StatusCode == HttpStatusCode.OK)
                length = response.Content.Headers.ContentLength ?? 0;
            return (Math.Max(0, length), contentType);
        }
        catch (OperationCanceledException) when (!token.IsCancellationRequested) { }
        catch (Exception ex) when (!token.IsCancellationRequested)
        {
            YandexAsioDiagnostics.Write("SOURCE_LENGTH_RANGE_FAILED", new
            {
                source = _streamSourceName, error = ex.GetType().Name
            });
        }
        return (0, contentType);
    }

    private static string DescribeAudioContentType(string? contentType) =>
        contentType?.ToLowerInvariant() switch
        {
            "audio/mpeg" => "MP3",
            "audio/aac" => "AAC",
            "audio/flac" => "FLAC",
            "audio/ogg" or "application/ogg" => "Ogg Audio",
            "audio/mp4" => "MPEG-4 Audio",
            "audio/wav" or "audio/x-wav" => "WAV",
            _ => ""
        };

    private int ConfigureLibVlcAudio(
        ref IntPtr opaque,
        ref IntPtr format,
        ref uint rate,
        ref uint channels,
        CancellationToken token,
        TaskCompletionSource<(int SampleRate, uint SourceChannels)> formatReady)
    {
        uint sourceChannels = channels;
        uint sourceRate = rate;
        try
        {
            token.ThrowIfCancellationRequested();
            if (rate < 8000 || rate > 768000)
                throw new InvalidDataException("LibVLC вернул неподдерживаемую частоту PCM: " + rate + " Hz.");

            channels = 2;
            formatReady.TrySetResult(((int)sourceRate, sourceChannels));
            return 0;
        }
        catch (Exception ex)
        {
            formatReady.TrySetException(ex);
            return -1;
        }
    }

    private void ReceiveLibVlcAudio(
        IntPtr samples, uint count, long pts, CancellationToken token)
    {
        long callbackStarted = Stopwatch.GetTimestamp();
        try
        {
            if (samples == IntPtr.Zero || count == 0 || token.IsCancellationRequested) return;

            // LibVLC count is the stereo frame count; Yandex uses the verified S16N path.
            int bytesPerSample = sizeof(short);
            long sourceByteCount = (long)count * 2 * bytesPerSample;
            if (sourceByteCount <= 0 || sourceByteCount > 4 * 1024 * 1024)
                throw new InvalidDataException("LibVLC вернул некорректный размер PCM-блока: " + sourceByteCount);

            byte[] sourcePcm = new byte[(int)sourceByteCount];
            Marshal.Copy(samples, sourcePcm, 0, sourcePcm.Length);
            Interlocked.Increment(ref _callbacks);
            Interlocked.Exchange(ref _yandexLastPts, pts);

            // Copy only in the native callback. Conversion, metering and pipe I/O
            // happen on the managed writer thread.
            if (!_queue.Writer.TryWrite(new Packet(sourcePcm, 0, 0,
                    Volatile.Read(ref _generation), IsPcm16: true)))
                Interlocked.Increment(ref _dropped);

            Interlocked.Add(ref _frames, count);
            Interlocked.Add(ref _bytes, sourcePcm.Length);
            // Status, VU metering and disk diagnostics are handled by WriterLoop,
            // never from LibVLC's native real-time callback.
        }
        catch (Exception) when (token.IsCancellationRequested) { }
        catch (Exception ex)
        {
            LastError = ex.ToString();
            YandexAsioDiagnostics.WriteException("PCM_CALLBACK_FAILED", ex, new
            {
                generation = Volatile.Read(ref _generation),
                callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                last_pts = Interlocked.Read(ref _yandexLastPts)
            });
            ReportStatus("ASIO_STREAM_FAILED error=" + LastError);
        }
        finally
        {
            long callbackTicks = Stopwatch.GetTimestamp() - callbackStarted;
            UpdateMaximum(ref _yandexMaxCallbackTicks, callbackTicks);
        }
    }

    private long _yandexMaxCallbackTicks;

    private static void UpdateMaximum(ref long target, long value)
    {
        long current;
        while (value > (current = Interlocked.Read(ref target)) &&
               Interlocked.CompareExchange(ref target, value, current) != current) { }
    }

    private static HttpRequestMessage CreateStreamRequest(string url, string referrer)
    {
        var request = new HttpRequestMessage(HttpMethod.Get, url);
        request.Headers.Referrer = new Uri(referrer);
        request.Headers.UserAgent.ParseAdd("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/120.0 Safari/537.36");
        return request;
    }

    private static long GetMp3AudioStart(byte[] header)
    {
        if (header.Length < 10 || header[0] != (byte)'I' || header[1] != (byte)'D' || header[2] != (byte)'3')
            return 0;
        long tagSize = ((long)(header[6] & 0x7F) << 21) |
                       ((long)(header[7] & 0x7F) << 14) |
                       ((long)(header[8] & 0x7F) << 7) |
                       (header[9] & 0x7F);
        long total = 10 + tagSize;
        if ((header[5] & 0x10) != 0) total += 10; // ID3v2.4 footer
        return total;
    }

    private static async Task<Stream> AlignToMp3FrameAsync(Stream input, CancellationToken token)
    {
        byte[] probe = new byte[8192];
        int length = 0;
        while (length < probe.Length)
        {
            int read = await input.ReadAsync(probe.AsMemory(length), token).ConfigureAwait(false);
            if (read == 0) break;
            length += read;
            for (int i = 0; i + 3 < length; i++)
            {
                if (probe[i] == 0xFF && (probe[i + 1] & 0xE0) == 0xE0 &&
                    ((probe[i + 1] >> 3) & 0x03) != 0x01 &&
                    ((probe[i + 1] >> 1) & 0x03) != 0x00 &&
                    (probe[i + 2] & 0xF0) != 0xF0 &&
                    (probe[i + 2] & 0x0C) != 0x0C)
                    return new PrefixReadStream(probe.AsMemory(i, length - i).ToArray(), input);
            }
        }
        throw new InvalidDataException("Не удалось найти границу MP3-кадра после HTTP Range-перемотки.");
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
            throw new NotSupportedException("Only mono and stereo PCM streams are supported.");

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
        bool isYandex = string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal);
        if (_host is { HasExited: false } && _pipe is { IsConnected: true } && _hostSampleRate == rate)
        {
            if (isYandex)
                YandexAsioDiagnostics.Write("HOST_REUSE", new { generation, pid = _host.Id, sample_rate = rate, channels });
            return;
        }

        if (isYandex)
            YandexAsioDiagnostics.Write("HOST_START_BEGIN", new { generation, driver = _driverName, sample_rate = rate, channels });
        if (_host is not null || _pipe is not null)
        {
            StopHost();
            _queue = CreateQueue(isYandex ? 512 : 96);
        }
        _bufferTargetBytes = Math.Max(rate * channels * sizeof(float) / 2, 8192);
        _pipeName = "VKMusDesk_ASIO_" + Guid.NewGuid().ToString("N");
        string exe = Environment.ProcessPath ?? throw new InvalidOperationException("Cannot locate application executable.");
        var start = new ProcessStartInfo(exe)
        {
            UseShellExecute = false,
            CreateNoWindow = true,
            RedirectStandardError = true,
            WorkingDirectory = AppContext.BaseDirectory
        };
        start.ArgumentList.Add("--asio-host");
        start.ArgumentList.Add(_pipeName);
        start.ArgumentList.Add(_driverName);
        if (isYandex) start.ArgumentList.Add("YANDEX");
        _host = Process.Start(start) ?? throw new InvalidOperationException("Could not start isolated ASIO host.");
        Process hostProcess = _host;
        int hostPid = hostProcess.Id;
        if (isYandex)
            YandexAsioDiagnostics.Write("HOST_PROCESS_STARTED", new { generation, pid = hostPid, driver = _driverName });
        Task<string> hostErrorTask = hostProcess.StandardError.ReadToEndAsync();
        _hostErrorTask = hostErrorTask;
        _hostSampleRate = rate;
        hostProcess.EnableRaisingEvents = true;
        hostProcess.Exited += async (_, _) =>
        {
            try
            {
                int code;
                try { code = hostProcess.ExitCode; } catch { code = -1; }
                if (isYandex)
                    YandexAsioDiagnostics.Write("HOST_PROCESS_EXITED", new { generation, pid = hostPid, exit_code = code });
                if (code != 0)
                {
                    string detail = "";
                    try { detail = (await hostErrorTask.ConfigureAwait(false)).Trim(); } catch { }
                    LastError = string.IsNullOrWhiteSpace(detail)
                        ? "ASIO host exited with code " + code
                        : detail;
                    if (isYandex)
                        YandexAsioDiagnostics.Write("HOST_PROCESS_ERROR", new { generation, pid = hostPid, exit_code = code, host_error = detail });
                    ReportStatus("ASIO_HOST_EXITED exitCode=" + code +
                        (string.IsNullOrWhiteSpace(detail) ? "" : " error=" + detail));
                }
                else ReportStatus("ASIO_HOST_STOPPED");
            }
            catch (Exception ex)
            {
                if (isYandex)
                    YandexAsioDiagnostics.WriteException("HOST_EXIT_HANDLER_FAILED", ex, new { generation, pid = hostPid });
                try { ReportStatus("ASIO_HOST_EXIT_HANDLER_FAILED " + ex.Message); } catch { }
            }
        };

        _pipe = new NamedPipeClientStream(".", _pipeName, PipeDirection.InOut, PipeOptions.None);
        if (isYandex)
            YandexAsioDiagnostics.Write("PIPE_CONNECT_BEGIN", new { generation, pid = hostPid, timeout_ms = 12000 });
        _pipe.Connect(12000);
        if (isYandex)
            YandexAsioDiagnostics.Write("PIPE_CONNECTED", new { generation, pid = hostPid, connected = _pipe.IsConnected });
        using (var writer = new BinaryWriter(_pipe, System.Text.Encoding.UTF8, leaveOpen: true))
        {
            writer.Write(rate);
            writer.Write(channels);
            writer.Flush();
        }
        int ready = _pipe.ReadByte();
        if (ready != 1)
        {
            if (isYandex)
                YandexAsioDiagnostics.Write("HOST_READY_REJECTED", new
                {
                    generation,
                    ready_byte = ready,
                    host_exited = hostProcess.HasExited,
                    host_exit_code = SafeExitCode()
                });
            try { _host?.WaitForExit(2000); } catch { }
            string detail = "";
            try
            {
                if (_hostErrorTask is { IsCompleted: true })
                    detail = _hostErrorTask.GetAwaiter().GetResult().Trim();
            }
            catch { }
            throw new InvalidOperationException(string.IsNullOrWhiteSpace(detail)
                ? "ASIO host did not confirm successful driver initialization."
                : "ASIO host initialization failed: " + detail);
        }

        int deviceRate;
        using (var reader = new BinaryReader(_pipe, System.Text.Encoding.UTF8, leaveOpen: true))
            deviceRate = reader.ReadInt32();
        _hostDeviceSampleRate = deviceRate;

        var pipe = _pipe;
        var queue = _queue;
        if (isYandex)
            YandexAsioDiagnostics.Write("HOST_READY", new { generation, pid = hostPid, sample_rate = rate, channels, pipe_connected = pipe.IsConnected });
        _writerTask = Task.Run(() => WriterLoop(pipe, queue.Reader, generation));
        SetVolume(_volume);
        LastError = "";
        ReportStatus($"ASIO_HOST_READY driver={_driverName} pid={hostPid} sourceRate={rate} deviceRate={deviceRate} channels={channels} resampling={deviceRate != rate}");
        string decoderFormat = isYandex ? "LibVLC-S16N" : "NAudio-PCM16";
        ReportStatus($"ASIO_PCM_FORMAT decoder={decoderFormat} pipe=FL32 sourceRate={rate} deviceRate={deviceRate} channels={channels} resampling={deviceRate != rate}");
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
        bool isYandex = string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal);
        bool isPcmProvider = true; // Both VK and Yandex now enter this writer as LibVLC S16N PCM.
        bool firstYandexPacketLogged = false;
        long nextYandexReport = Stopwatch.GetTimestamp() + Stopwatch.Frequency * 5;
        try
        {
            using var writer = new BinaryWriter(pipe, System.Text.Encoding.UTF8, leaveOpen: true);
            using var reader = new BinaryReader(pipe, System.Text.Encoding.UTF8, leaveOpen: true);

            void SendCommand(Packet command)
            {
                float sentVolume = 0f;
                writer.Write(command.Command);
                if (command.Command == -5)
                {
                    sentVolume = _volume;
                    writer.Write(sentVolume);
                }
                writer.Flush();
                _ = reader.ReadInt32();

                if (command.Command == -5)
                {
                    Interlocked.Exchange(ref _volumeCommandPending, 0);
                    // A newer slider value may have arrived while the pipe was
                    // acknowledging this command. Queue exactly one fresh update.
                    if (Math.Abs(_volume - sentVolume) > 0.0001f &&
                        Interlocked.Exchange(ref _volumeCommandPending, 1) == 0)
                        QueueCommand(-5);
                }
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
                        byte[]? outputData = packet.Data;
                        if (packet.IsPcm16 && outputData is not null)
                            outputData = ConvertPcm16ToStereoFloat(outputData, 0, outputData.Length, 2, 1f);
                        if (isPcmProvider && outputData is not null)
                            ReportAudioLevels(outputData);
                        writer.Write(outputData?.Length ?? packet.Command);
                        if (outputData is not null) writer.Write(outputData);
                        writer.Flush();

                        int bufferedBytes = reader.ReadInt32();
                        if (outputData is not null && !firstYandexPacketLogged)
                        {
                            firstYandexPacketLogged = true;
                            if (isYandex)
                                YandexAsioDiagnostics.Write("FIRST_PCM_PACKET_SENT", new
                                {
                                    generation,
                                    packet_bytes = outputData.Length,
                                    buffered_bytes = bufferedBytes,
                                    queue_depth = packets.CanCount ? packets.Count : -1,
                                    callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                                    frames = Interlocked.Read(ref _frames)
                                });
                            // MainWindow waits for this signal before completing ASIO startup
                            // and exposing the active audio controls. It must fire for VK too.
                            ReportStatus("ASIO_PCM_FIRST_CALLBACK frames=" +
                                Interlocked.Read(ref _frames) + " bytes=" + outputData.Length +
                                " decoder=LibVLC S16N");
                        }
                        if (isYandex && Stopwatch.GetTimestamp() >= nextYandexReport)
                        {
                            long callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0);
                            long queueWait = Interlocked.Read(ref _yandexQueueWaitTicks);
                            YandexAsioDiagnostics.Write("PCM_PIPE_PROGRESS", new
                            {
                                generation,
                                callbacks,
                                frames = Interlocked.Read(ref _frames),
                                bytes = Interlocked.Read(ref _bytes),
                                dropped_packets = Interlocked.Read(ref _dropped),
                                queue_depth = packets.CanCount ? packets.Count : -1,
                                host_buffered_bytes = bufferedBytes,
                                last_pts = Interlocked.Read(ref _yandexLastPts),
                                average_queue_wait_ms = callbacks > 0 ? queueWait * 1000d / Stopwatch.Frequency / callbacks : 0,
                                max_queue_wait_ms = Interlocked.Read(ref _yandexMaxQueueWaitTicks) * 1000d / Stopwatch.Frequency,
                                max_callback_ms = Interlocked.Read(ref _yandexMaxCallbackTicks) * 1000d / Stopwatch.Frequency,
                                slow_callbacks_over_10ms = Interlocked.Read(ref _yandexSlowCallbacks)
                            });
                            nextYandexReport = Stopwatch.GetTimestamp() + Stopwatch.Frequency * 5;
                        }
                        while (outputData is not null && bufferedBytes > _bufferTargetBytes)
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
                if (isYandex)
                    YandexAsioDiagnostics.WriteException("PIPE_WRITER_FAILED", ex, new { generation, callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0) });
                ReportStatus("ASIO_PIPE_FAILED error=" + LastError);
            }
        }
    }

    private void StopHost()
    {
        bool isYandex = string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal);
        if (isYandex && (_host is not null || _pipe is not null))
            YandexAsioDiagnostics.Write("HOST_STOP_BEGIN", new
            {
                generation = Volatile.Read(ref _generation),
                pid = _host is { HasExited: false } ? _host.Id : 0,
                pipe_connected = _pipe?.IsConnected ?? false,
                writer_task_status = _writerTask?.Status.ToString() ?? "none"
            });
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
        _hostErrorTask = null;
        _hostSampleRate = 0;
        _hostDeviceSampleRate = 0;
        _writerTask = null;
        if (isYandex)
            YandexAsioDiagnostics.Write("HOST_STOP_COMPLETE", new
            {
                generation = Volatile.Read(ref _generation),
                callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                frames = Interlocked.Read(ref _frames),
                bytes = Interlocked.Read(ref _bytes),
                last_error_present = !string.IsNullOrWhiteSpace(LastError)
            });
        while (_priorityCommands.TryDequeue(out _)) { }
        Interlocked.Exchange(ref _volumeCommandPending, 0);
    }

    private void ReportStatus(string message)
    {
        try { StatusChanged?.Invoke(message); } catch { }
        AppLog.Write("ASIO", message);
    }

    public string GetDiagnosticsSnapshot()
    {
        bool isYandex = string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal);
        int queueDepth = _queue.Reader.CanCount ? _queue.Reader.Count : -1;
        return $"ASIO_RUNTIME decoder={(isYandex ? "LibVLC" : "NAudio.ACM.MP3")} " +
            $"hostRunning={(_host is { HasExited: false })} hostPid={(_host is { HasExited: false } ? _host.Id : 0)} " +
            $"pipeConnected={_pipe?.IsConnected ?? false} hostSampleRate={_hostSampleRate} deviceSampleRate={_hostDeviceSampleRate} queueDepth={queueDepth} " +
            $"writerTask={_writerTask?.Status.ToString() ?? "none"} decodeTask={_decodeTask?.Status.ToString() ?? "none"} " +
            $"callbacks={Interlocked.CompareExchange(ref _callbacks, 0, 0)} receivedFrames={Interlocked.Read(ref _frames)} " +
            $"receivedBytes={Interlocked.Read(ref _bytes)} droppedPackets={Interlocked.Read(ref _dropped)} " +
            $"maxCallbackMs={Interlocked.Read(ref _yandexMaxCallbackTicks) * 1000d / Stopwatch.Frequency:0.###} " +
            $"maxQueueWaitMs={Interlocked.Read(ref _yandexMaxQueueWaitTicks) * 1000d / Stopwatch.Frequency:0.###} " +
            $"slowCallbacksOver10ms={Interlocked.Read(ref _yandexSlowCallbacks)} lastError={LastError}";
    }

    public void Stop()
    {
        lock (_lifecycleSync)
        {
            if (string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal))
                YandexAsioDiagnostics.Write("PLAYBACK_STOP_REQUEST", new
                {
                    generation = Volatile.Read(ref _generation),
                    callbacks = Interlocked.CompareExchange(ref _callbacks, 0, 0),
                    frames = Interlocked.Read(ref _frames),
                    bytes = Interlocked.Read(ref _bytes),
                    decode_task_status = _decodeTask?.Status.ToString() ?? "none"
                });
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
        if (string.Equals(_streamSourceName, "Яндекс Музыка", StringComparison.Ordinal))
            YandexAsioDiagnostics.Write("OUTPUT_DISPOSE", new { generation = Volatile.Read(ref _generation) });
        Stop();
        _resumeEvent.Dispose();
        _http.Dispose();
    }

    private sealed class PrefixReadStream : Stream
    {
        private readonly byte[] _prefix;
        private readonly Stream _inner;
        private int _offset;
        public PrefixReadStream(byte[] prefix, Stream inner) { _prefix = prefix; _inner = inner; }
        public override bool CanRead => true;
        public override bool CanSeek => false;
        public override bool CanWrite => false;
        public override long Length => throw new NotSupportedException();
        public override long Position { get => throw new NotSupportedException(); set => throw new NotSupportedException(); }
        public override int Read(byte[] buffer, int offset, int count)
        {
            int copied = Math.Min(count, _prefix.Length - _offset);
            if (copied > 0) { Buffer.BlockCopy(_prefix, _offset, buffer, offset, copied); _offset += copied; return copied; }
            return _inner.Read(buffer, offset, count);
        }
        public override async ValueTask<int> ReadAsync(Memory<byte> buffer, CancellationToken cancellationToken = default)
        {
            int copied = Math.Min(buffer.Length, _prefix.Length - _offset);
            if (copied > 0) { _prefix.AsMemory(_offset, copied).CopyTo(buffer); _offset += copied; return copied; }
            return await _inner.ReadAsync(buffer, cancellationToken).ConfigureAwait(false);
        }
        public override void Flush() { }
        public override long Seek(long offset, SeekOrigin origin) => throw new NotSupportedException();
        public override void SetLength(long value) => throw new NotSupportedException();
        public override void Write(byte[] buffer, int offset, int count) => throw new NotSupportedException();
        protected override void Dispose(bool disposing) { if (disposing) _inner.Dispose(); base.Dispose(disposing); }
        public override ValueTask DisposeAsync() => _inner.DisposeAsync();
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