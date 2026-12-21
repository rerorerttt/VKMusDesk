using System.Collections.Concurrent;
using System.Globalization;
using System.IO;
using System.Net.Http;
using System.Net;
using System.Net.Sockets;
using System.Security.Cryptography;
using System.Text;

namespace VKMusicDesktop;

/// <summary>
/// Reconstructs Qobuz segmented CMAF audio as a seekable FLAC byte stream.
/// The local HTTP endpoint is consumed by the existing LibVLC/ASIO player.
/// </summary>
internal sealed class QobuzCmafStreamServer : IDisposable
{
    private static readonly byte[] InitUuid =
        { 0xc7,0xc7,0x5d,0xf0,0xfd,0xd9,0x51,0xe9,0x8f,0xc2,0x29,0x71,0xe4,0xac,0xf8,0xd2 };
    private static readonly byte[] SegmentUuid =
        { 0x3b,0x42,0x12,0x92,0x56,0xf3,0x5f,0x75,0x92,0x36,0x63,0xb6,0x9a,0x1f,0x52,0xb2 };
    private static readonly byte[] SessionKeyIkm = Convert.FromHexString("abb21364945c0583309667d13ca3d93a");

    private readonly HttpListener _listener = new();
    private readonly HttpClient _http;
    private readonly ConcurrentDictionary<string, StreamPlan> _plans = new(StringComparer.Ordinal);
    private readonly string _prefix;
    private readonly Task _acceptTask;
    private bool _disposed;

    private sealed class StreamPlan
    {
        public required string UrlTemplate { get; init; }
        public required byte[] ContentKey { get; init; }
        public required byte[] FlacHeader { get; init; }
        public required int[] SegmentLengths { get; init; }
        public required long[] SegmentOffsets { get; init; }
        public required long TotalLength { get; init; }
        public readonly ConcurrentDictionary<int, Lazy<Task<byte[]>>> Pending = new();
        public readonly object CacheGate = new();
        public readonly Dictionary<int, byte[]> Cache = new();
        public readonly LinkedList<int> Lru = new();
        public const int CacheLimit = 4;
    }

    private readonly record struct Box(int Offset, long Size, string Type);

    public QobuzCmafStreamServer()
    {
        _http = new HttpClient(new HttpClientHandler
        {
            AutomaticDecompression = DecompressionMethods.GZip | DecompressionMethods.Deflate
        }) { Timeout = TimeSpan.FromSeconds(45) };

        using var probe = new TcpListener(IPAddress.Loopback, 0);
        probe.Start();
        int port = ((IPEndPoint)probe.LocalEndpoint).Port;
        probe.Stop();

        _prefix = $"http://127.0.0.1:{port}/";
        _listener.Prefixes.Add(_prefix);
        _listener.Start();
        _acceptTask = AcceptLoopAsync();
    }

    public async Task<string> RegisterAsync(
        QobuzMusicLibraryService.QobuzStreamInfo stream,
        CancellationToken cancellationToken = default)
    {
        ObjectDisposedException.ThrowIf(_disposed, this);
        if (!stream.IsSegmented || !stream.UrlTemplate.Contains("$SEGMENT$", StringComparison.Ordinal))
            throw new ArgumentException("Qobuz response is not a valid segmented stream.", nameof(stream));

        string initUrl = stream.UrlTemplate.Replace("$SEGMENT$", "0", StringComparison.Ordinal);
        byte[] initBytes = await _http.GetByteArrayAsync(initUrl, cancellationToken);
        ParseInitSegment(initBytes, out byte[] flacHeader, out int[] segmentLengths);
        if (segmentLengths.Length == 0)
            throw new InvalidDataException("Qobuz init segment does not contain its segment-length table.");
        if (stream.SegmentCount > 0 && segmentLengths.Length != stream.SegmentCount - 1 &&
            segmentLengths.Length != stream.SegmentCount)
            throw new InvalidDataException("Qobuz segment count does not match the init segment table.");

        byte[] sessionKey = DeriveSessionKey(stream.SessionInfos);
        byte[] contentKey = UnwrapContentKey(sessionKey, stream.WrappedContentKey);
        var offsets = new long[segmentLengths.Length + 1];
        long total = flacHeader.Length;
        offsets[0] = total;
        for (int i = 0; i < segmentLengths.Length; i++)
        {
            if (segmentLengths[i] <= 0 || total > long.MaxValue - segmentLengths[i])
                throw new InvalidDataException("Qobuz init segment contains an invalid frame length.");
            total += segmentLengths[i];
            offsets[i + 1] = total;
        }

        string token = Guid.NewGuid().ToString("N");
        _plans[token] = new StreamPlan
        {
            UrlTemplate = stream.UrlTemplate,
            ContentKey = contentKey,
            FlacHeader = flacHeader,
            SegmentLengths = segmentLengths,
            SegmentOffsets = offsets,
            TotalLength = total
        };
        return _prefix + "stream/" + token;
    }

    private async Task AcceptLoopAsync()
    {
        while (_listener.IsListening)
        {
            HttpListenerContext context;
            try { context = await _listener.GetContextAsync().ConfigureAwait(false); }
            catch (HttpListenerException) { break; }
            catch (ObjectDisposedException) { break; }
            _ = HandleRequestAsync(context);
        }
    }

    private async Task HandleRequestAsync(HttpListenerContext context)
    {
        try
        {
            string[] parts = context.Request.Url?.AbsolutePath.Split('/', StringSplitOptions.RemoveEmptyEntries)
                             ?? Array.Empty<string>();
            if (parts.Length != 2 || parts[0] != "stream" || !_plans.TryGetValue(parts[1], out StreamPlan? plan))
            {
                context.Response.StatusCode = 404;
                return;
            }

            long start = 0, end = plan.TotalLength - 1;
            bool partial = false;
            string range = context.Request.Headers["Range"] ?? "";
            if (!string.IsNullOrWhiteSpace(range))
            {
                if (!TryParseRange(range, plan.TotalLength, out start, out end))
                {
                    context.Response.StatusCode = 416;
                    context.Response.Headers["Content-Range"] = $"bytes */{plan.TotalLength}";
                    return;
                }
                partial = true;
            }

            HttpListenerResponse response = context.Response;
            response.StatusCode = partial ? 206 : 200;
            response.ContentType = "audio/flac";
            response.SendChunked = false;
            response.ContentLength64 = end - start + 1;
            response.Headers["Accept-Ranges"] = "bytes";
            response.Headers["Cache-Control"] = "no-store";
            if (partial) response.Headers["Content-Range"] = $"bytes {start}-{end}/{plan.TotalLength}";
            if (string.Equals(context.Request.HttpMethod, "HEAD", StringComparison.OrdinalIgnoreCase)) return;
            if (!string.Equals(context.Request.HttpMethod, "GET", StringComparison.OrdinalIgnoreCase))
            {
                response.StatusCode = 405;
                return;
            }
            await WriteRequestedRangeAsync(response.OutputStream, plan, start, end).ConfigureAwait(false);
        }
        catch (Exception ex) when (ex is HttpListenerException or IOException or OperationCanceledException)
        {
            // Player stop/seek can close a local HTTP request while a segment is in flight.
        }
        catch
        {
            try { context.Response.StatusCode = 502; } catch { }
        }
        finally { try { context.Response.Close(); } catch { } }
    }

    private async Task WriteRequestedRangeAsync(Stream output, StreamPlan plan, long start, long end)
    {
        if (start < plan.FlacHeader.Length)
        {
            int headerStart = (int)start;
            int count = (int)(Math.Min(end + 1, plan.FlacHeader.Length) - start);
            if (count > 0) await output.WriteAsync(plan.FlacHeader, headerStart, count).ConfigureAwait(false);
        }

        for (int index = 0; index < plan.SegmentLengths.Length; index++)
        {
            long segmentStart = plan.SegmentOffsets[index];
            long segmentEnd = plan.SegmentOffsets[index + 1] - 1;
            if (segmentEnd < start || segmentStart > end) continue;

            byte[] segment = await GetDecryptedSegmentAsync(plan, index + 1).ConfigureAwait(false);
            if (segment.Length != plan.SegmentLengths[index])
                throw new InvalidDataException($"Qobuz segment {index + 1} length mismatch.");

            long sliceStart = Math.Max(start, segmentStart) - segmentStart;
            long sliceEnd = Math.Min(end, segmentEnd) - segmentStart;
            int sliceLength = checked((int)(sliceEnd - sliceStart + 1));
            if (sliceLength > 0)
                await output.WriteAsync(segment, checked((int)sliceStart), sliceLength).ConfigureAwait(false);
        }
    }

    private async Task<byte[]> GetDecryptedSegmentAsync(StreamPlan plan, int segmentNumber)
    {
        lock (plan.CacheGate)
        {
            if (plan.Cache.TryGetValue(segmentNumber, out byte[]? cached))
            {
                plan.Lru.Remove(segmentNumber);
                plan.Lru.AddFirst(segmentNumber);
                return cached;
            }
        }

        Lazy<Task<byte[]>> pending = plan.Pending.GetOrAdd(segmentNumber,
            n => new Lazy<Task<byte[]>>(() => FetchAndDecryptSegmentAsync(plan, n),
                LazyThreadSafetyMode.ExecutionAndPublication));
        try
        {
            byte[] bytes = await pending.Value.ConfigureAwait(false);
            lock (plan.CacheGate)
            {
                plan.Cache[segmentNumber] = bytes;
                plan.Lru.Remove(segmentNumber);
                plan.Lru.AddFirst(segmentNumber);
                while (plan.Lru.Count > StreamPlan.CacheLimit)
                {
                    int evict = plan.Lru.Last!.Value;
                    plan.Lru.RemoveLast();
                    plan.Cache.Remove(evict);
                }
            }
            return bytes;
        }
        finally { plan.Pending.TryRemove(segmentNumber, out _); }
    }

    private async Task<byte[]> FetchAndDecryptSegmentAsync(StreamPlan plan, int segmentNumber)
    {
        string url = plan.UrlTemplate.Replace("$SEGMENT$",
            segmentNumber.ToString(CultureInfo.InvariantCulture), StringComparison.Ordinal);
        byte[] encrypted = await _http.GetByteArrayAsync(url).ConfigureAwait(false);
        return DecryptSegment(encrypted, plan.ContentKey);
    }

    private static bool TryParseRange(string value, long total, out long start, out long end)
    {
        start = 0;
        end = total - 1;
        if (!value.StartsWith("bytes=", StringComparison.OrdinalIgnoreCase)) return false;
        string range = value[6..].Split(',', 2)[0].Trim();
        int dash = range.IndexOf('-');
        if (dash < 0) return false;
        string left = range[..dash].Trim();
        string right = range[(dash + 1)..].Trim();
        if (left.Length == 0)
        {
            if (!long.TryParse(right, NumberStyles.None, CultureInfo.InvariantCulture, out long suffix) || suffix <= 0)
                return false;
            start = Math.Max(0, total - suffix);
        }
        else
        {
            if (!long.TryParse(left, NumberStyles.None, CultureInfo.InvariantCulture, out start) || start < 0)
                return false;
            if (right.Length > 0 &&
                (!long.TryParse(right, NumberStyles.None, CultureInfo.InvariantCulture, out end) || end < start))
                return false;
        }
        if (start >= total) return false;
        end = Math.Min(end, total - 1);
        return end >= start;
    }

    private static void ParseInitSegment(byte[] data, out byte[] flacHeader, out int[] segmentLengths)
    {
        flacHeader = Array.Empty<byte>();
        segmentLengths = Array.Empty<int>();
        foreach (Box box in EnumerateBoxes(data))
        {
            if (box.Type != "uuid" || box.Size < 24 ||
                !data.AsSpan(box.Offset + 8, 16).SequenceEqual(InitUuid)) continue;
            int payload = box.Offset + 24;
            int payloadLength = checked((int)box.Size - 24);
            if (payloadLength < 28) throw new InvalidDataException("Qobuz init UUID box is truncated.");
            int cursor = payload + 22;
            ushort rawLength = ReadUInt16(data, cursor);
            cursor += 2;
            if (rawLength > payload + payloadLength - cursor)
                throw new InvalidDataException("Qobuz init metadata length is invalid.");
            int rawEnd = cursor + rawLength;
            int flac = IndexOf(data, "fLaC"u8, cursor, rawEnd);
            if (flac < 0 || flac + 42 > rawEnd)
                throw new InvalidDataException("Qobuz init segment has no FLAC STREAMINFO header.");
            flacHeader = data.AsSpan(flac, 42).ToArray();
            flacHeader[4] |= 0x80;
            cursor = rawEnd;
            if (cursor >= payload + payloadLength) return;
            int keyIdLength = data[cursor++];
            if (keyIdLength > payload + payloadLength - cursor)
                throw new InvalidDataException("Qobuz init key ID length is invalid.");
            cursor += keyIdLength;
            if (cursor + 2 > payload + payloadLength) return;
            ushort count = ReadUInt16(data, cursor);
            cursor += 2;
            if (count == 0) return;
            if (count > (payload + payloadLength - cursor) / 8)
                throw new InvalidDataException("Qobuz init segment table is truncated.");
            segmentLengths = new int[count];
            for (int i = 0; i < count; i++)
            {
                uint length = ReadUInt32(data, cursor);
                cursor += 8;
                if (length == 0 || length > int.MaxValue)
                    throw new InvalidDataException("Qobuz init segment table contains an invalid length.");
                segmentLengths[i] = (int)length;
            }
            return;
        }
        throw new InvalidDataException("Qobuz init segment has no recognized initialization UUID box.");
    }

    private static byte[] DecryptSegment(byte[] data, byte[] contentKey)
    {
        int uuidOffset = -1, mdatEnd = -1;
        foreach (Box box in EnumerateBoxes(data))
        {
            if (box.Type == "uuid" && box.Size >= 24 &&
                data.AsSpan(box.Offset + 8, 16).SequenceEqual(SegmentUuid))
                uuidOffset = box.Offset;
            else if (box.Type == "mdat")
                mdatEnd = checked(box.Offset + (int)box.Size);
        }
        if (uuidOffset < 0 || mdatEnd < 0)
            throw new InvalidDataException("Qobuz media segment is missing its crypto UUID or mdat box.");

        int cursor = uuidOffset + 28;
        uint relativeDataOffset = ReadUInt32(data, cursor);
        cursor += 4;
        int ivSize = data[cursor++];
        if (ivSize <= 0 || ivSize > 16) throw new InvalidDataException("Qobuz frame IV size is invalid.");
        int frameCount = (data[cursor] << 16) | (data[cursor + 1] << 8) | data[cursor + 2];
        cursor += 3;
        if (frameCount <= 0) throw new InvalidDataException("Qobuz media segment contains no frames.");

        long dataOffsetLong = (long)uuidOffset + relativeDataOffset;
        if (dataOffsetLong < 0 || dataOffsetLong > mdatEnd)
            throw new InvalidDataException("Qobuz media data offset is invalid.");
        int position = (int)dataOffsetLong;
        int entrySize = checked(8 + ivSize);
        if (frameCount > (data.Length - cursor) / entrySize)
            throw new InvalidDataException("Qobuz frame table is truncated.");

        using var output = new MemoryStream(Math.Max(0, mdatEnd - position));
        for (int i = 0; i < frameCount; i++)
        {
            uint frameLengthRaw = ReadUInt32(data, cursor);
            cursor += 4 + 2;
            ushort flags = ReadUInt16(data, cursor);
            cursor += 2;
            byte[] iv = data.AsSpan(cursor, ivSize).ToArray();
            cursor += ivSize;
            if (frameLengthRaw > int.MaxValue || frameLengthRaw > mdatEnd - position)
                throw new InvalidDataException("Qobuz frame length exceeds mdat.");
            int frameLength = (int)frameLengthRaw;
            byte[] frame = data.AsSpan(position, frameLength).ToArray();
            if (flags != 0) DecryptCtrFrame(contentKey, iv, frame);
            output.Write(frame);
            position += frameLength;
        }
        if (position < mdatEnd) output.Write(data, position, mdatEnd - position);
        return output.ToArray();
    }

    private static void DecryptCtrFrame(byte[] key, byte[] iv, byte[] data)
    {
        byte[] counter = new byte[16];
        Array.Copy(iv, counter, Math.Min(8, iv.Length));
        using Aes aes = Aes.Create();
        aes.Mode = CipherMode.ECB;
        aes.Padding = PaddingMode.None;
        aes.Key = key;
        using ICryptoTransform encryptor = aes.CreateEncryptor();
        byte[] keyStream = new byte[16];
        int offset = 0;
        while (offset < data.Length)
        {
            encryptor.TransformBlock(counter, 0, 16, keyStream, 0);
            int blockLength = Math.Min(16, data.Length - offset);
            for (int i = 0; i < blockLength; i++) data[offset + i] ^= keyStream[i];
            IncrementCounter(counter);
            offset += blockLength;
        }
    }

    private static void IncrementCounter(byte[] counter)
    {
        for (int i = counter.Length - 1; i >= 0; i--)
            if (++counter[i] != 0) break;
    }

    private static byte[] DeriveSessionKey(string infos)
    {
        int dot = infos.IndexOf('.');
        if (dot <= 0 || dot == infos.Length - 1)
            throw new InvalidDataException("Qobuz stream session infos are malformed.");
        byte[] salt = DecodeBase64Url(infos[..dot]);
        byte[] info = DecodeBase64Url(infos[(dot + 1)..]);
        byte[] prk;
        using (var extract = new HMACSHA256(salt)) prk = extract.ComputeHash(SessionKeyIkm);
        byte[] expandInput = new byte[info.Length + 1];
        Buffer.BlockCopy(info, 0, expandInput, 0, info.Length);
        expandInput[^1] = 1;
        using var expand = new HMACSHA256(prk);
        return expand.ComputeHash(expandInput)[..16];
    }

    private static byte[] UnwrapContentKey(byte[] sessionKey, string keyString)
    {
        string[] parts = keyString.Split('.');
        if (parts.Length < 3) throw new InvalidDataException("Qobuz wrapped content key is malformed.");
        byte[] wrapped = DecodeBase64Url(parts[1]);
        byte[] iv = DecodeBase64Url(parts[2]);
        if (iv.Length != 16) throw new InvalidDataException("Qobuz content-key IV must be 16 bytes.");
        using Aes aes = Aes.Create();
        aes.Mode = CipherMode.CBC;
        aes.Padding = PaddingMode.PKCS7;
        aes.Key = sessionKey;
        aes.IV = iv;
        using ICryptoTransform decryptor = aes.CreateDecryptor();
        return decryptor.TransformFinalBlock(wrapped, 0, wrapped.Length);
    }

    private static byte[] DecodeBase64Url(string value)
    {
        string normalized = value.Replace('-', '+').Replace('_', '/');
        normalized = normalized.PadRight(normalized.Length + ((4 - normalized.Length % 4) % 4), '=');
        return Convert.FromBase64String(normalized);
    }

    private static IEnumerable<Box> EnumerateBoxes(byte[] data)
    {
        int position = 0;
        while (position + 8 <= data.Length)
        {
            uint size32 = ReadUInt32(data, position);
            string type = Encoding.ASCII.GetString(data, position + 4, 4);
            long size = size32;
            int header = 8;
            if (size32 == 1)
            {
                if (position + 16 > data.Length) yield break;
                size = checked((long)ReadUInt64(data, position + 8));
                header = 16;
            }
            else if (size32 == 0) size = data.Length - position;
            if (size < header || size > data.Length - position) yield break;
            yield return new Box(position, size, type);
            position += checked((int)size);
        }
    }

    private static int IndexOf(byte[] data, ReadOnlySpan<byte> needle, int start, int end)
    {
        int last = Math.Min(end - needle.Length, data.Length - needle.Length);
        for (int i = Math.Max(0, start); i <= last; i++)
            if (data.AsSpan(i, needle.Length).SequenceEqual(needle)) return i;
        return -1;
    }

    private static ushort ReadUInt16(byte[] data, int offset) =>
        (ushort)((data[offset] << 8) | data[offset + 1]);

    private static uint ReadUInt32(byte[] data, int offset) =>
        ((uint)data[offset] << 24) | ((uint)data[offset + 1] << 16) |
        ((uint)data[offset + 2] << 8) | data[offset + 3];

    private static ulong ReadUInt64(byte[] data, int offset) =>
        ((ulong)ReadUInt32(data, offset) << 32) | ReadUInt32(data, offset + 4);

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        try { _listener.Stop(); } catch { }
        try { _listener.Close(); } catch { }
        _http.Dispose();
        _plans.Clear();
    }
}
