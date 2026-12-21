using System.IO;
using System.Net.Http;
using System.Net;
using System.Net.Sockets;
using System.Security.Cryptography;
using System.Text;

namespace VKMusicDesktop;

/// <summary>
/// Converts Qobuz qbz-1 CMAF segments into a sequential FLAC elementary stream.
/// The stream is consumed by the existing LibVLC decoder, which in turn feeds
/// the application's shared PCM/ASIO output.
/// </summary>
internal sealed class QobuzCmafStream : Stream
{
    private static readonly HttpClient Http = new(new HttpClientHandler
    {
        AutomaticDecompression = DecompressionMethods.All
    })
    {
        Timeout = TimeSpan.FromSeconds(30)
    };

    private readonly QobuzStreamDescriptor _descriptor;
    private readonly CancellationToken _cancellationToken;
    private byte[] _pending = Array.Empty<byte>();
    private int _pendingOffset;
    private int _nextSegment;
    private byte[]? _segmentUuid;
    private bool _headerLoaded;
    private bool _completed;
    private bool _disposed;

    public QobuzCmafStream(QobuzStreamDescriptor descriptor, CancellationToken cancellationToken)
    {
        _descriptor = descriptor ?? throw new ArgumentNullException(nameof(descriptor));
        _cancellationToken = cancellationToken;
        if (string.IsNullOrWhiteSpace(descriptor.UrlTemplate) || descriptor.SegmentCount <= 0)
            throw new ArgumentException("Qobuz descriptor does not contain a segmented stream.", nameof(descriptor));
        _nextSegment = 1;
    }

    public override bool CanRead => !_disposed;
    public override bool CanSeek => false;
    public override bool CanWrite => false;
    public override long Length => throw new NotSupportedException("Qobuz segmented streams do not expose a byte length.");
    public override long Position
    {
        get => throw new NotSupportedException("Qobuz segmented streams are sequential.");
        set => throw new NotSupportedException("Qobuz segmented streams are sequential.");
    }

    public override async ValueTask<int> ReadAsync(
        Memory<byte> buffer, CancellationToken cancellationToken = default)
    {
        ObjectDisposedException.ThrowIf(_disposed, this);
        if (buffer.Length == 0) return 0;
        CancellationToken effectiveToken = cancellationToken.CanBeCanceled
            ? cancellationToken : _cancellationToken;
        while (_pendingOffset >= _pending.Length)
        {
            if (_completed) return 0;
            await LoadNextBlockAsync(effectiveToken).ConfigureAwait(false);
            if (_pending.Length == 0 && _completed) return 0;
        }

        int count = Math.Min(buffer.Length, _pending.Length - _pendingOffset);
        _pending.AsMemory(_pendingOffset, count).CopyTo(buffer);
        _pendingOffset += count;
        return count;
    }

    public override int Read(byte[] buffer, int offset, int count) =>
        ReadAsync(buffer.AsMemory(offset, count), _cancellationToken).AsTask().GetAwaiter().GetResult();

    private async Task LoadNextBlockAsync(CancellationToken cancellationToken)
    {
        _pending = Array.Empty<byte>();
        _pendingOffset = 0;
        if (!_headerLoaded)
        {
            byte[] init = await FetchSegmentAsync(0, cancellationToken).ConfigureAwait(false);
            _pending = ExtractFlacHeader(init) ??
                throw new InvalidDataException("Qobuz init segment does not contain FLAC STREAMINFO metadata.");
            _headerLoaded = true;
            AppLog.WriteQobuz(System.Text.Json.JsonSerializer.Serialize(new
            {
                stage = "CMAF_INIT_SEGMENT_READY",
                bytes = init.Length,
                flac_header_bytes = _pending.Length
            }));
            return;
        }

        if (_nextSegment > _descriptor.SegmentCount)
        {
            _completed = true;
            return;
        }

        int segment = _nextSegment++;
        byte[] data = await FetchSegmentAsync(segment, cancellationToken).ConfigureAwait(false);
        if (_segmentUuid is null)
            _segmentUuid = FindSegmentUuid(data);
        _pending = DecryptAndExtractFlacFrames(data, _descriptor.TrackKey, _segmentUuid);

        // A stream without a qbz-1 UUID box is already clear FLAC/CMAF data.
        if (_pending.Length == 0)
            _pending = data;

        if (segment == 1 || segment == _descriptor.SegmentCount)
        {
            AppLog.WriteQobuz(System.Text.Json.JsonSerializer.Serialize(new
            {
                stage = "CMAF_MEDIA_SEGMENT_READY",
                segment,
                bytes = data.Length,
                output_bytes = _pending.Length,
                segment_uuid_present = _segmentUuid is not null,
                track_key_present = _descriptor.TrackKey is not null
            }));
        }
    }

    private async Task<byte[]> FetchSegmentAsync(int segment, CancellationToken cancellationToken)
    {
        string url = _descriptor.UrlTemplate.Replace("$SEGMENT$",
            segment.ToString(System.Globalization.CultureInfo.InvariantCulture), StringComparison.Ordinal);
        if (!Uri.TryCreate(url, UriKind.Absolute, out Uri? uri) || uri.Scheme != Uri.UriSchemeHttps)
            throw new InvalidDataException("Qobuz returned an invalid segment URL.");
        Exception? lastError = null;
        for (int attempt = 0; attempt < 3; attempt++)
        {
            cancellationToken.ThrowIfCancellationRequested();
            try
            {
                using var request = new HttpRequestMessage(HttpMethod.Get, uri);
                using HttpResponseMessage response = await Http.SendAsync(
                    request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
                if (!response.IsSuccessStatusCode)
                {
                    AppLog.WriteQobuz(System.Text.Json.JsonSerializer.Serialize(new
                    {
                        stage = "CMAF_SEGMENT_HTTP_FAILED",
                        segment,
                        http_status = (int)response.StatusCode
                    }));
                    response.EnsureSuccessStatusCode();
                }
                byte[] bytes = await response.Content.ReadAsByteArrayAsync(cancellationToken).ConfigureAwait(false);
                if (bytes.Length == 0) throw new InvalidDataException("Qobuz returned an empty segment.");
                return bytes;
            }
            catch (Exception ex) when (ex is HttpRequestException or IOException or InvalidDataException)
            {
                lastError = ex;
                if (attempt < 2)
                    await Task.Delay(TimeSpan.FromMilliseconds(250 * (attempt + 1)), cancellationToken).ConfigureAwait(false);
            }
        }
        throw new IOException("Unable to retrieve Qobuz segment " + segment + ".", lastError);
    }

    private static byte[]? ExtractFlacHeader(byte[] init)
    {
        byte[]? metadata = FindFlacMetadataBlocks(init, 0, init.Length);
        if (metadata is null || metadata.Length == 0) return null;
        byte[] header = new byte[4 + metadata.Length];
        "fLaC"u8.CopyTo(header);
        Buffer.BlockCopy(metadata, 0, header, 4, metadata.Length);
        return header;
    }

    private static byte[]? FindFlacMetadataBlocks(byte[] data, int start, int length)
    {
        int end = checked(start + length);
        int position = start;
        while (position + 8 <= end)
        {
            uint sizeValue = ReadUInt32(data, position);
            if (sizeValue < 8 || sizeValue > int.MaxValue ||
                position + (long)sizeValue > end)
                break;
            int boxSize = (int)sizeValue;
            int bodyStart = position + 8;
            int bodyLength = boxSize - 8;
            bool isDfla = data[position + 4] == (byte)'d' &&
                data[position + 5] == (byte)'f' &&
                data[position + 6] == (byte)'L' &&
                data[position + 7] == (byte)'a';
            if (isDfla)
            {
                if (bodyLength > 4)
                    return data.AsSpan(bodyStart + 4, bodyLength - 4).ToArray();
            }

            int nestedStart = -1;
            int nestedLength = 0;
            byte b0 = data[position + 4], b1 = data[position + 5],
                b2 = data[position + 6], b3 = data[position + 7];
            bool container = (b0 == (byte)'m' && b1 == (byte)'o' && b2 == (byte)'o' && b3 == (byte)'v') ||
                (b0 == (byte)'t' && b1 == (byte)'r' && b2 == (byte)'a' && b3 == (byte)'k') ||
                (b0 == (byte)'m' && b1 == (byte)'d' && b2 == (byte)'i' && b3 == (byte)'a') ||
                (b0 == (byte)'m' && b1 == (byte)'i' && b2 == (byte)'n' && b3 == (byte)'f') ||
                (b0 == (byte)'s' && b1 == (byte)'t' && b2 == (byte)'b' && b3 == (byte)'l');
            bool stsd = b0 == (byte)'s' && b1 == (byte)'t' && b2 == (byte)'s' && b3 == (byte)'d';
            bool flacEntry = b0 == (byte)'f' && b1 == (byte)'L' && b2 == (byte)'a' && b3 == (byte)'C';
            if (container)
            {
                nestedStart = bodyStart;
                nestedLength = bodyLength;
            }
            else if (stsd && boxSize >= 16)
            {
                nestedStart = position + 16;
                nestedLength = boxSize - 16;
            }
            else if (flacEntry && boxSize >= 36)
            {
                nestedStart = position + 36;
                nestedLength = boxSize - 36;
            }

            if (nestedStart >= 0 && nestedLength > 0)
            {
                byte[]? found = FindFlacMetadataBlocks(data, nestedStart, nestedLength);
                if (found is not null) return found;
            }
            position += boxSize;
        }
        return null;
    }

    private static byte[]? FindSegmentUuid(byte[] data)
    {
        int position = 0;
        while (position + 24 <= data.Length)
        {
            uint boxSizeRaw = ReadUInt32(data, position);
            long boxSize = boxSizeRaw == 0 ? data.Length - position : boxSizeRaw;
            int headerSize = 8;
            if (boxSizeRaw == 1)
            {
                if (position + 16 > data.Length) break;
                ulong extended = ReadUInt64(data, position + 8);
                if (extended > int.MaxValue) break;
                boxSize = (long)extended;
                headerSize = 16;
            }
            if (boxSize < headerSize + 16 || position + boxSize > data.Length) break;

            bool isUuid = data[position + 4] == (byte)'u' &&
                data[position + 5] == (byte)'u' &&
                data[position + 6] == (byte)'i' &&
                data[position + 7] == (byte)'d';
            if (isUuid && headerSize == 8)
                return data.AsSpan(position + 8, 16).ToArray();

            position += checked((int)boxSize);
        }
        return null;
    }

    private static byte[] DecryptAndExtractFlacFrames(
        byte[] data, byte[]? trackKey, byte[]? segmentUuid)
    {
        if (segmentUuid is null) return Array.Empty<byte>();

        using var frames = new MemoryStream();
        int position = 0;
        while (position + 8 <= data.Length)
        {
            uint boxSizeRaw = ReadUInt32(data, position);
            long boxSize = boxSizeRaw;
            int headerSize = 8;
            if (boxSizeRaw == 1)
            {
                if (position + 16 > data.Length) break;
                ulong extended = ReadUInt64(data, position + 8);
                if (extended > int.MaxValue) break;
                boxSize = (long)extended;
                headerSize = 16;
            }
            else if (boxSizeRaw == 0)
            {
                boxSize = data.Length - position;
            }

            if (boxSize < headerSize || position + boxSize > data.Length) break;
            bool isUuid = data[position + 4] == (byte)'u' &&
                data[position + 5] == (byte)'u' &&
                data[position + 6] == (byte)'i' &&
                data[position + 7] == (byte)'d';
            if (isUuid && headerSize == 8 && boxSize >= 36 &&
                data.AsSpan(position + 8, 16).SequenceEqual(segmentUuid))
            {
                int boxEnd = checked(position + (int)boxSize);
                int pointer = position + 28;
                if (pointer + 5 > boxEnd)
                    throw new InvalidDataException("Qobuz qbz-1 sample table is truncated.");

                int rawOffset = checked((int)ReadUInt32(data, pointer));
                pointer += 4;
                int counterLength = data[pointer++];
                int sampleCount = checked((int)ReadUInt24(data, pointer));
                pointer += 3;
                int sampleOffset = checked(position + rawOffset);

                if (counterLength < 1 || counterLength > 16 || sampleCount > 100000 ||
                    sampleOffset < position || sampleOffset > data.Length)
                    throw new InvalidDataException("Qobuz qbz-1 sample table contains invalid offsets.");

                for (int index = 0; index < sampleCount; index++)
                {
                    if (pointer + 8 + counterLength > boxEnd)
                        throw new InvalidDataException("Qobuz qbz-1 sample table entry is truncated.");

                    int sampleSize = checked((int)ReadUInt32(data, pointer));
                    pointer += 6; // sample size plus the two reserved bytes
                    bool encrypted = ReadUInt16(data, pointer) != 0;
                    pointer += 2;
                    int sampleEnd = checked(sampleOffset + sampleSize);
                    if (sampleSize < 0 || sampleEnd > data.Length)
                        throw new InvalidDataException("Qobuz qbz-1 sample exceeds its media segment.");

                    if (encrypted)
                    {
                        if (trackKey is null || trackKey.Length != 16)
                            throw new CryptographicException("Qobuz returned encrypted audio without a usable track key.");
                        byte[] counter = new byte[16];
                        data.AsSpan(pointer, counterLength).CopyTo(counter);
                        DecryptAesCtr(data.AsSpan(sampleOffset, sampleSize), trackKey, counter);
                        CryptographicOperations.ZeroMemory(counter);
                    }

                    pointer += counterLength;
                    frames.Write(data, sampleOffset, sampleSize);
                    sampleOffset = sampleEnd;
                }
            }
            position += checked((int)boxSize);
        }
        return frames.ToArray();
    }

    private static void DecryptAesCtr(Span<byte> data, byte[] key, ReadOnlySpan<byte> iv)
    {
        using Aes aes = Aes.Create();
        aes.Mode = CipherMode.ECB;
        aes.Padding = PaddingMode.None;
        aes.Key = key;
        using ICryptoTransform encryptor = aes.CreateEncryptor();
        byte[] counter = iv.ToArray();
        byte[] keyStream = new byte[16];
        byte[] input = new byte[16];
        int offset = 0;
        while (offset < data.Length)
        {
            Buffer.BlockCopy(counter, 0, input, 0, 16);
            _ = encryptor.TransformBlock(input, 0, 16, keyStream, 0);
            int blockLength = Math.Min(16, data.Length - offset);
            for (int index = 0; index < blockLength; index++)
                data[offset + index] ^= keyStream[index];
            IncrementCounterBigEndian(counter);
            offset += blockLength;
        }
        CryptographicOperations.ZeroMemory(counter);
        CryptographicOperations.ZeroMemory(keyStream);
        CryptographicOperations.ZeroMemory(input);
    }

    private static void IncrementCounterBigEndian(byte[] counter)
    {
        for (int index = counter.Length - 1; index >= 0; index--)
        {
            counter[index]++;
            if (counter[index] != 0) break;
        }
    }

    private static uint ReadUInt24(byte[] data, int offset) =>
        ((uint)data[offset] << 16) | ((uint)data[offset + 1] << 8) | data[offset + 2];

    private static ushort ReadUInt16(byte[] data, int offset) =>
        (ushort)((data[offset] << 8) | data[offset + 1]);

    private static uint ReadUInt32(byte[] data, int offset) =>
        ((uint)data[offset] << 24) | ((uint)data[offset + 1] << 16) |
        ((uint)data[offset + 2] << 8) | data[offset + 3];

    private static ulong ReadUInt64(byte[] data, int offset) =>
        ((ulong)ReadUInt32(data, offset) << 32) | ReadUInt32(data, offset + 4);

    protected override void Dispose(bool disposing)
    {
        _disposed = true;
        _pending = Array.Empty<byte>();
        base.Dispose(disposing);
    }

    public override void Flush() { }
    public override long Seek(long offset, SeekOrigin origin) => throw new NotSupportedException("Qobuz segmented streams are sequential.");
    public override void SetLength(long value) => throw new NotSupportedException();
    public override void Write(byte[] buffer, int offset, int count) => throw new NotSupportedException();
}

/// <summary>
/// Exposes a Qobuz segmented FLAC stream to LibVLC through a short-lived loopback
/// HTTP endpoint. The listener is local-only and is stopped with the track.
/// </summary>
internal sealed class QobuzStreamServer : IDisposable
{
    private readonly TcpListener _listener;
    private readonly CancellationTokenSource _stop = new();
    private readonly QobuzStreamDescriptor _descriptor;
    private readonly Task _worker;
    private bool _disposed;

    public string Url { get; }

    private QobuzStreamServer(QobuzStreamDescriptor descriptor)
    {
        _descriptor = descriptor;
        _listener = new TcpListener(IPAddress.Loopback, 0);
        _listener.Start();
        int port = ((IPEndPoint)_listener.LocalEndpoint).Port;
        Url = "http://127.0.0.1:" + port.ToString(System.Globalization.CultureInfo.InvariantCulture) + "/qobuz.flac";
        _worker = Task.Run(ListenAsync);
    }

    public static QobuzStreamServer Start(QobuzStreamDescriptor descriptor)
    {
        if (descriptor is null) throw new ArgumentNullException(nameof(descriptor));
        if (string.IsNullOrWhiteSpace(descriptor.UrlTemplate))
            throw new InvalidOperationException("A local segmented-stream server is only required for CMAF tracks.");
        return new QobuzStreamServer(descriptor);
    }

    private async Task ListenAsync()
    {
        while (!_stop.IsCancellationRequested)
        {
            TcpClient client;
            try
            {
                client = await _listener.AcceptTcpClientAsync(_stop.Token).ConfigureAwait(false);
            }
            catch (OperationCanceledException) { break; }
            catch (SocketException) when (_stop.IsCancellationRequested) { break; }
            catch (ObjectDisposedException) { break; }

            _ = Task.Run(() => ServeAsync(client, _stop.Token));
        }
    }

    private async Task ServeAsync(TcpClient client, CancellationToken cancellationToken)
    {
        using (client)
        {
            try
            {
                await using NetworkStream network = client.GetStream();
                using var reader = new StreamReader(network, Encoding.ASCII, false, 1024, leaveOpen: true);
                string? requestLine = await reader.ReadLineAsync(cancellationToken).ConfigureAwait(false);
                if (string.IsNullOrWhiteSpace(requestLine)) return;
                string[] requestParts = requestLine.Split(' ', StringSplitOptions.RemoveEmptyEntries);
                string method = requestParts.Length > 0 ? requestParts[0] : "";
                string path = requestParts.Length > 1 ? requestParts[1] : "";
                while (true)
                {
                    string? header = await reader.ReadLineAsync(cancellationToken).ConfigureAwait(false);
                    if (string.IsNullOrEmpty(header)) break;
                }

                string status = path.StartsWith("/qobuz.flac", StringComparison.Ordinal) &&
                    (method == "GET" || method == "HEAD")
                    ? "200 OK" : method == "GET" || method == "HEAD" ? "404 Not Found" : "405 Method Not Allowed";
                byte[] responseHeader = Encoding.ASCII.GetBytes(
                    "HTTP/1.1 " + status + "\r\n" +
                    "Content-Type: audio/flac\r\n" +
                    "Connection: close\r\n" +
                    "Cache-Control: no-store\r\n" +
                    "Accept-Ranges: none\r\n\r\n");
                await network.WriteAsync(responseHeader, cancellationToken).ConfigureAwait(false);
                if (status != "200 OK" || method == "HEAD") return;

                await using var stream = new QobuzCmafStream(_descriptor, cancellationToken);
                await stream.CopyToAsync(network, 64 * 1024, cancellationToken).ConfigureAwait(false);
            }
            catch (OperationCanceledException) when (cancellationToken.IsCancellationRequested) { }
            catch (IOException) { }
            catch (SocketException) { }
        }
    }

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        _stop.Cancel();
        try { _listener.Stop(); } catch { }
        try { _worker.Wait(TimeSpan.FromSeconds(1)); } catch { }
        _stop.Dispose();
    }
}
