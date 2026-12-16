using System.IO;
using System.Net.Http;
using System.Buffers.Binary;
using System.Net;
using System.Net.Sockets;

namespace VKMusicDesktop;

/// <summary>
/// Loopback-only SOCKS5 proxy. Chromium sends hostnames to this proxy;
/// the proxy resolves them through the configured RFC 8484 DoH endpoint.
/// </summary>
internal sealed class DohSocks5Proxy : IDisposable
{
    private static readonly HttpClient Http = new(new SocketsHttpHandler
    {
        ConnectTimeout = TimeSpan.FromSeconds(10),
        PooledConnectionLifetime = TimeSpan.FromMinutes(5)
    })
    {
        Timeout = TimeSpan.FromSeconds(12)
    };

    private readonly Uri _endpoint;
    private readonly TcpListener _listener;
    private readonly CancellationTokenSource _stop = new();
    private int _dnsId;
    private bool _disposed;

    public int Port { get; }

    private DohSocks5Proxy(Uri endpoint)
    {
        _endpoint = endpoint;
        _listener = new TcpListener(IPAddress.Loopback, 0);
        _listener.Start(128);
        Port = ((IPEndPoint)_listener.LocalEndpoint).Port;
        _ = AcceptLoopAsync();
    }

    public static DohSocks5Proxy Start(string endpoint)
    {
        if (!Uri.TryCreate(endpoint, UriKind.Absolute, out var uri) ||
            uri.Scheme != Uri.UriSchemeHttps || string.IsNullOrWhiteSpace(uri.Host))
            throw new ArgumentException("DoH endpoint must be a valid HTTPS URL.", nameof(endpoint));

        return new DohSocks5Proxy(uri);
    }

    private async Task AcceptLoopAsync()
    {
        while (!_stop.IsCancellationRequested)
        {
            TcpClient client;
            try { client = await _listener.AcceptTcpClientAsync(_stop.Token); }
            catch (OperationCanceledException) { break; }
            catch (ObjectDisposedException) { break; }
            catch (SocketException) when (_stop.IsCancellationRequested) { break; }
            catch { continue; }

            _ = HandleClientAsync(client, _stop.Token);
        }
    }

    private async Task HandleClientAsync(TcpClient client, CancellationToken cancellationToken)
    {
        using (client)
        {
            client.NoDelay = true;
            NetworkStream stream = client.GetStream();
            try
            {
                byte[] greeting = new byte[2];
                await ReadExactlyAsync(stream, greeting, cancellationToken);
                if (greeting[0] != 5 || greeting[1] == 0)
                    return;

                byte[] methods = new byte[greeting[1]];
                await ReadExactlyAsync(stream, methods, cancellationToken);
                if (!methods.Contains((byte)0))
                {
                    await stream.WriteAsync(new byte[] { 5, 0xFF }, cancellationToken);
                    return;
                }
                await stream.WriteAsync(new byte[] { 5, 0 }, cancellationToken);

                byte[] request = new byte[4];
                await ReadExactlyAsync(stream, request, cancellationToken);
                if (request[0] != 5 || request[1] != 1 || request[2] != 0)
                {
                    await SendReplyAsync(stream, 7, cancellationToken);
                    return;
                }

                string host;
                switch (request[3])
                {
                    case 1:
                    {
                        byte[] address = new byte[4];
                        await ReadExactlyAsync(stream, address, cancellationToken);
                        host = new IPAddress(address).ToString();
                        break;
                    }
                    case 4:
                    {
                        byte[] address = new byte[16];
                        await ReadExactlyAsync(stream, address, cancellationToken);
                        host = new IPAddress(address).ToString();
                        break;
                    }
                    case 3:
                    {
                        int length = stream.ReadByte();
                        if (length <= 0) { await SendReplyAsync(stream, 8, cancellationToken); return; }
                        byte[] name = new byte[length];
                        await ReadExactlyAsync(stream, name, cancellationToken);
                        host = System.Text.Encoding.ASCII.GetString(name);
                        break;
                    }
                    default:
                        await SendReplyAsync(stream, 8, cancellationToken);
                        return;
                }

                byte[] portBytes = new byte[2];
                await ReadExactlyAsync(stream, portBytes, cancellationToken);
                int port = BinaryPrimitives.ReadUInt16BigEndian(portBytes);
                if (port == 0) { await SendReplyAsync(stream, 1, cancellationToken); return; }

                IPAddress[] addresses;
                if (IPAddress.TryParse(host, out var literal))
                    addresses = new[] { literal };
                else
                    addresses = await ResolveWithDohAsync(host, cancellationToken);

                if (addresses.Length == 0)
                {
                    await SendReplyAsync(stream, 4, cancellationToken);
                    return;
                }

                TcpClient? upstream = null;
                foreach (var address in addresses)
                {
                    var candidate = new TcpClient(address.AddressFamily) { NoDelay = true };
                    try
                    {
                        await candidate.ConnectAsync(address, port, cancellationToken);
                        upstream = candidate;
                        break;
                    }
                    catch { candidate.Dispose(); }
                }

                if (upstream is null)
                {
                    await SendReplyAsync(stream, 5, cancellationToken);
                    return;
                }

                using (upstream)
                {
                    await SendReplyAsync(stream, 0, cancellationToken);
                    await RelayAsync(stream, upstream.GetStream(), client.Client, upstream.Client, cancellationToken);
                }
            }
            catch (OperationCanceledException) { }
            catch (EndOfStreamException) { }
            catch (IOException) { }
            catch (SocketException) { }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine("DoH SOCKS proxy: " + ex.Message);
            }
        }
    }

    private async Task<IPAddress[]> ResolveWithDohAsync(string host, CancellationToken cancellationToken)
    {
        string asciiHost;
        try { asciiHost = new System.Globalization.IdnMapping().GetAscii(host.TrimEnd('.')); }
        catch { return Array.Empty<IPAddress>(); }

        var results = new List<IPAddress>();
        foreach (ushort type in new ushort[] { 1, 28 })
        {
            try
            {
                byte[] query = BuildDnsQuery(asciiHost, type);
                using var request = new HttpRequestMessage(HttpMethod.Post, _endpoint)
                {
                    Version = HttpVersion.Version11,
                    VersionPolicy = HttpVersionPolicy.RequestVersionOrLower,
                    Content = new ByteArrayContent(query)
                };
                request.Content.Headers.ContentType =
                    new System.Net.Http.Headers.MediaTypeHeaderValue("application/dns-message");
                request.Headers.Accept.ParseAdd("application/dns-message");

                using var response = await Http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, cancellationToken);
                if (!response.IsSuccessStatusCode) continue;
                byte[] packet = await response.Content.ReadAsByteArrayAsync(cancellationToken);
                results.AddRange(ParseDnsAddresses(packet, type));
            }
            catch (OperationCanceledException) { throw; }
            catch { }
        }

        return results.Distinct().ToArray();
    }

    private byte[] BuildDnsQuery(string host, ushort type)
    {
        using var output = new MemoryStream();
        Span<byte> header = stackalloc byte[12];
        header.Clear();
        BinaryPrimitives.WriteUInt16BigEndian(header, unchecked((ushort)Interlocked.Increment(ref _dnsId)));
        BinaryPrimitives.WriteUInt16BigEndian(header[2..], 0x0100);
        BinaryPrimitives.WriteUInt16BigEndian(header[4..], 1);
        output.Write(header);

        foreach (string label in host.Split('.'))
        {
            byte[] bytes = System.Text.Encoding.ASCII.GetBytes(label);
            if (bytes.Length is 0 or > 63) throw new FormatException("Invalid DNS label.");
            output.WriteByte((byte)bytes.Length);
            output.Write(bytes);
        }
        output.WriteByte(0);
        Span<byte> tail = stackalloc byte[4];
        tail.Clear();
        BinaryPrimitives.WriteUInt16BigEndian(tail, type);
        BinaryPrimitives.WriteUInt16BigEndian(tail[2..], 1);
        output.Write(tail);
        return output.ToArray();
    }

    private static IEnumerable<IPAddress> ParseDnsAddresses(byte[] packet, ushort requestedType)
    {
        if (packet.Length < 12 || (packet[3] & 0x0F) != 0) yield break;
        int questions = BinaryPrimitives.ReadUInt16BigEndian(packet.AsSpan(4, 2));
        int answers = BinaryPrimitives.ReadUInt16BigEndian(packet.AsSpan(6, 2));
        int offset = 12;

        for (int i = 0; i < questions; i++)
        {
            if (!SkipDnsName(packet, ref offset) || offset + 4 > packet.Length) yield break;
            offset += 4;
        }

        for (int i = 0; i < answers; i++)
        {
            if (!SkipDnsName(packet, ref offset) || offset + 10 > packet.Length) yield break;
            ushort type = BinaryPrimitives.ReadUInt16BigEndian(packet.AsSpan(offset, 2));
            ushort recordClass = BinaryPrimitives.ReadUInt16BigEndian(packet.AsSpan(offset + 2, 2));
            int length = BinaryPrimitives.ReadUInt16BigEndian(packet.AsSpan(offset + 8, 2));
            offset += 10;
            if (offset + length > packet.Length) yield break;

            if (recordClass == 1 && type == requestedType &&
                ((type == 1 && length == 4) || (type == 28 && length == 16)))
                yield return new IPAddress(packet.AsSpan(offset, length));

            offset += length;
        }
    }

    private static bool SkipDnsName(byte[] packet, ref int offset)
    {
        int position = offset;
        bool jumped = false;
        int jumps = 0;
        while (position < packet.Length)
        {
            byte length = packet[position++];
            if (length == 0)
            {
                if (!jumped) offset = position;
                return true;
            }
            if ((length & 0xC0) == 0xC0)
            {
                if (position >= packet.Length || ++jumps > 16) return false;
                int pointer = ((length & 0x3F) << 8) | packet[position++];
                if (!jumped) offset = position;
                jumped = true;
                position = pointer;
                continue;
            }
            if ((length & 0xC0) != 0 || position + length > packet.Length) return false;
            position += length;
        }
        return false;
    }

    private static async Task RelayAsync(
        NetworkStream clientStream, NetworkStream upstreamStream,
        Socket clientSocket, Socket upstreamSocket, CancellationToken cancellationToken)
    {
        Task toUpstream = CopyAndShutdownAsync(clientStream, upstreamStream, upstreamSocket, cancellationToken);
        Task toClient = CopyAndShutdownAsync(upstreamStream, clientStream, clientSocket, cancellationToken);
        await Task.WhenAll(toUpstream, toClient);
    }

    private static async Task CopyAndShutdownAsync(
        Stream source, Stream destination, Socket destinationSocket, CancellationToken cancellationToken)
    {
        try { await source.CopyToAsync(destination, 81920, cancellationToken); }
        catch (OperationCanceledException) { }
        catch (IOException) { }
        catch (SocketException) { }
        try { destinationSocket.Shutdown(SocketShutdown.Send); } catch { }
    }

    private static async Task SendReplyAsync(NetworkStream stream, byte status, CancellationToken cancellationToken)
    {
        byte[] reply = { 5, status, 0, 1, 0, 0, 0, 0, 0, 0 };
        await stream.WriteAsync(reply, cancellationToken);
    }

    private static async Task ReadExactlyAsync(Stream stream, byte[] buffer, CancellationToken cancellationToken)
    {
        int offset = 0;
        while (offset < buffer.Length)
        {
            int read = await stream.ReadAsync(buffer.AsMemory(offset), cancellationToken);
            if (read == 0) throw new EndOfStreamException();
            offset += read;
        }
    }

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        _stop.Cancel();
        _listener.Stop();
        _stop.Dispose();
    }
}
