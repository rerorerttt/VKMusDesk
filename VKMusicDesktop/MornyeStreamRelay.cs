using System.Collections.Concurrent;
using System.IO;
using System.Globalization;
using System.Net;
using System.Net.Sockets;
using System.Net.Http;
using System.Text;

namespace VKMusicDesktop;

/// <summary>
/// Loopback HTTP relay for Qobuz streams. It forwards Range requests and provider
/// headers directly to the CDN and never writes audio bytes to disk.
/// </summary>
internal sealed class MornyeStreamRelay : IAsyncDisposable
{
    private sealed record StreamSession(
        string MediaId,
        Uri Url,
        IReadOnlyDictionary<string, string> Headers,
        HashSet<string> AllowedHosts);

    private static readonly HttpClient Http = new(new SocketsHttpHandler
    {
        AllowAutoRedirect = false,
        AutomaticDecompression = DecompressionMethods.None,
        PooledConnectionLifetime = TimeSpan.FromMinutes(5),
        ConnectTimeout = TimeSpan.FromSeconds(15)
    });

    private readonly object _listenerLock = new();
    private readonly ConcurrentDictionary<string, StreamSession> _sessions = new(StringComparer.Ordinal);
    private readonly ConcurrentDictionary<string, string> _mediaTokens = new(StringComparer.Ordinal);
    private TcpListener? _listener;
    private CancellationTokenSource? _shutdown;
    private Task? _acceptLoop;
    private int _port;

    public async Task<string> OpenAsync(
        string mediaId,
        Uri streamUrl,
        IReadOnlyDictionary<string, string> headers,
        IEnumerable<string> allowedHosts,
        CancellationToken cancellationToken = default)
    {
        if (!string.Equals(streamUrl.Scheme, Uri.UriSchemeHttps, StringComparison.OrdinalIgnoreCase))
            throw new InvalidOperationException("Qobuz stream URL must use HTTPS.");

        HashSet<string> hostSet = new(allowedHosts, StringComparer.OrdinalIgnoreCase);
        if (!hostSet.Contains(streamUrl.Host))
            throw new InvalidOperationException("Qobuz returned a stream host outside the extension permission list.");

        EnsureListenerStarted();
        await CloseAsync(mediaId);
        string token = Guid.NewGuid().ToString("N");
        var headerCopy = new Dictionary<string, string>(StringComparer.OrdinalIgnoreCase);
        foreach (var header in headers) headerCopy[header.Key] = header.Value;
        _sessions[token] = new StreamSession(mediaId, streamUrl, headerCopy, hostSet);
        _mediaTokens[mediaId] = token;
        cancellationToken.ThrowIfCancellationRequested();
        MornyeDiagnostics.Write("RELAY_SESSION_OPENED", new { port = _port, provider_header_count = headerCopy.Count, allowed_host_count = hostSet.Count });
        return $"http://127.0.0.1:{_port}/stream/{token}/audio.flac";
    }

    public Task CloseAsync(string mediaId)
    {
        if (_mediaTokens.TryRemove(mediaId, out string? token))
            _sessions.TryRemove(token, out _);
        return Task.CompletedTask;
    }

    public Task CloseAllAsync()
    {
        _sessions.Clear();
        _mediaTokens.Clear();
        return Task.CompletedTask;
    }

    private void EnsureListenerStarted()
    {
        lock (_listenerLock)
        {
            if (_listener is not null) return;
            var shutdown = new CancellationTokenSource();
            var listener = new TcpListener(IPAddress.Loopback, 0);
            listener.Start(32);
            _shutdown = shutdown;
            _listener = listener;
            _port = ((IPEndPoint)listener.LocalEndpoint).Port;
            _acceptLoop = Task.Run(() => AcceptLoopAsync(listener, shutdown.Token));
        }
    }

    private async Task AcceptLoopAsync(TcpListener listener, CancellationToken cancellationToken)
    {
        while (!cancellationToken.IsCancellationRequested)
        {
            TcpClient client;
            try
            {
                client = await listener.AcceptTcpClientAsync(cancellationToken);
            }
            catch (OperationCanceledException) { break; }
            catch (ObjectDisposedException) { break; }
            catch (SocketException) when (cancellationToken.IsCancellationRequested) { break; }

            client.NoDelay = true;
            _ = Task.Run(() => HandleClientAsync(client, cancellationToken), CancellationToken.None);
        }
    }

    private async Task HandleClientAsync(TcpClient client, CancellationToken cancellationToken)
    {
        using (client)
        using (NetworkStream stream = client.GetStream())
        using (var reader = new StreamReader(stream, Encoding.ASCII, false, 4096, leaveOpen: true))
        {
            try
            {
                string? requestLine = await reader.ReadLineAsync(cancellationToken);
                if (string.IsNullOrWhiteSpace(requestLine))
                {
                    await WriteErrorAsync(stream, 400, "Bad Request", cancellationToken);
                    return;
                }

                string[] requestParts = requestLine.Split(' ', StringSplitOptions.RemoveEmptyEntries);
                if (requestParts.Length < 2 ||
                    (requestParts[0] != "GET" && requestParts[0] != "HEAD"))
                {
                    await WriteErrorAsync(stream, 405, "Method Not Allowed", cancellationToken);
                    return;
                }

                var requestHeaders = new Dictionary<string, string>(StringComparer.OrdinalIgnoreCase);
                while (true)
                {
                    string? line = await reader.ReadLineAsync(cancellationToken);
                    if (line is null || line.Length == 0) break;
                    int separator = line.IndexOf(':');
                    if (separator <= 0) continue;
                    string name = line[..separator].Trim();
                    string value = line[(separator + 1)..].Trim();
                    if (name.Length > 0) requestHeaders[name] = value;
                }

                if (!Uri.TryCreate("http://127.0.0.1" + requestParts[1], UriKind.Absolute, out Uri? localUri))
                {
                    await WriteErrorAsync(stream, 400, "Bad Request", cancellationToken);
                    return;
                }

                string[] pathParts = localUri.AbsolutePath.Split('/', StringSplitOptions.RemoveEmptyEntries);
                if (pathParts.Length < 3 || pathParts[0] != "stream" ||
                    !_sessions.TryGetValue(pathParts[1], out StreamSession? session))
                {
                    await WriteErrorAsync(stream, 404, "Not Found", cancellationToken);
                    return;
                }

                bool hasRange = requestHeaders.ContainsKey("Range");
                MornyeDiagnostics.Write("RELAY_CLIENT_REQUEST", new { method = requestParts[0], has_range = hasRange });
                using HttpResponseMessage response = await SendUpstreamAsync(
                    session, requestParts[0], requestHeaders, cancellationToken);
                MornyeDiagnostics.Write("RELAY_UPSTREAM_RESPONSE", new
                {
                    status_code = (int)response.StatusCode,
                    has_content_length = response.Content.Headers.ContentLength.HasValue,
                    has_content_range = response.Content.Headers.ContentRange is not null,
                    has_accept_ranges = response.Headers.AcceptRanges.Any()
                });
                await WriteResponseAsync(stream, response, requestParts[0] == "HEAD", cancellationToken);
            }
            catch (OperationCanceledException) { }
            catch (IOException) { }
            catch (SocketException) { }
            catch (Exception ex)
            {
                MornyeDiagnostics.WriteException("RELAY_CLIENT_FAILED", ex);
                try { await WriteErrorAsync(stream, 502, "Bad Gateway", CancellationToken.None); }
                catch { }
            }
        }
    }

    private static async Task<HttpResponseMessage> SendUpstreamAsync(
        StreamSession session,
        string method,
        IReadOnlyDictionary<string, string> clientHeaders,
        CancellationToken cancellationToken)
    {
        Uri current = session.Url;
        for (int redirect = 0; redirect <= 5; redirect++)
        {
            if (!string.Equals(current.Scheme, Uri.UriSchemeHttps, StringComparison.OrdinalIgnoreCase) ||
                !session.AllowedHosts.Contains(current.Host))
                throw new InvalidOperationException("Qobuz redirected the stream outside the allowed CDN hosts.");

            using var request = new HttpRequestMessage(new HttpMethod(method), current);
            foreach (var header in session.Headers)
            {
                if (IsHopByHopHeader(header.Key) ||
                    header.Key.Equals("Content-Length", StringComparison.OrdinalIgnoreCase) ||
                    header.Key.Equals("Range", StringComparison.OrdinalIgnoreCase) ||
                    header.Key.Equals("If-Range", StringComparison.OrdinalIgnoreCase))
                    continue;
                request.Headers.TryAddWithoutValidation(header.Key, header.Value);
            }

            foreach (string headerName in new[] { "Range", "If-Range" })
            {
                if (clientHeaders.TryGetValue(headerName, out string? value) &&
                    !string.IsNullOrWhiteSpace(value))
                {
                    request.Headers.Remove(headerName);
                    request.Headers.TryAddWithoutValidation(headerName, value);
                }
            }
            request.Headers.Remove("Accept-Encoding");
            request.Headers.TryAddWithoutValidation("Accept-Encoding", "identity");

            using var headerTimeout = CancellationTokenSource.CreateLinkedTokenSource(cancellationToken);
            headerTimeout.CancelAfter(TimeSpan.FromSeconds(15));
            HttpResponseMessage response = await Http.SendAsync(
                request, HttpCompletionOption.ResponseHeadersRead, headerTimeout.Token);
            MornyeDiagnostics.Write("RELAY_HTTP_RESPONSE", new
            {
                status_code = (int)response.StatusCode,
                redirect = (int)response.StatusCode is 301 or 302 or 303 or 307 or 308
            });
            if ((int)response.StatusCode is 301 or 302 or 303 or 307 or 308)
            {
                Uri? location = response.Headers.Location;
                if (location is null)
                {
                    response.Dispose();
                    throw new InvalidOperationException("Qobuz returned a redirect without a Location header.");
                }
                Uri next = location.IsAbsoluteUri ? location : new Uri(current, location);
                response.Dispose();
                if (redirect == 5) throw new InvalidOperationException("Qobuz stream redirect limit exceeded.");
                current = next;
                continue;
            }
            return response;
        }
        throw new InvalidOperationException("Qobuz stream redirect limit exceeded.");
    }

    private static async Task WriteResponseAsync(
        NetworkStream client, HttpResponseMessage response, bool headOnly, CancellationToken cancellationToken)
    {
        int status = (int)response.StatusCode;
        string reason = string.IsNullOrWhiteSpace(response.ReasonPhrase) ? "OK" : response.ReasonPhrase;
        var headers = new Dictionary<string, string>(StringComparer.OrdinalIgnoreCase);

        foreach (string name in new[] { "Content-Type", "Content-Range", "Accept-Ranges", "Content-Encoding", "Last-Modified", "ETag" })
        {
            if (response.Content.Headers.TryGetValues(name, out IEnumerable<string>? values) ||
                response.Headers.TryGetValues(name, out values))
                headers[name] = string.Join(", ", values);
        }
        if (response.Content.Headers.ContentLength is long contentLength)
            headers["Content-Length"] = contentLength.ToString(CultureInfo.InvariantCulture);

        headers["Connection"] = "close";
        headers["Cache-Control"] = "no-store";
        if (!headers.ContainsKey("Accept-Ranges")) headers["Accept-Ranges"] = "bytes";

        var builder = new StringBuilder();
        builder.Append("HTTP/1.1 ").Append(status).Append(' ').Append(reason).Append("\r\n");
        foreach (var header in headers)
            builder.Append(header.Key).Append(": ").Append(header.Value).Append("\r\n");
        builder.Append("\r\n");
        byte[] responseHead = Encoding.ASCII.GetBytes(builder.ToString());
        await client.WriteAsync(responseHead, cancellationToken);
        await client.FlushAsync(cancellationToken);

        if (headOnly || response.Content is null || status is 204 or 304) return;
        await using Stream body = await response.Content.ReadAsStreamAsync(cancellationToken);
        await body.CopyToAsync(client, 64 * 1024, cancellationToken);
        await client.FlushAsync(cancellationToken);
    }

    private static bool IsHopByHopHeader(string name) =>
        name.Equals("Connection", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Keep-Alive", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Proxy-Authenticate", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Proxy-Authorization", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("TE", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Trailer", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Transfer-Encoding", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Upgrade", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Host", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Date", StringComparison.OrdinalIgnoreCase) ||
        name.Equals("Server", StringComparison.OrdinalIgnoreCase);

    private static async Task WriteErrorAsync(
        NetworkStream stream, int status, string reason, CancellationToken cancellationToken)
    {
        byte[] body = Encoding.UTF8.GetBytes(reason);
        string header = $"HTTP/1.1 {status} {reason}\r\nContent-Type: text/plain; charset=utf-8\r\nContent-Length: {body.Length}\r\nConnection: close\r\nCache-Control: no-store\r\n\r\n";
        await stream.WriteAsync(Encoding.ASCII.GetBytes(header), cancellationToken);
        await stream.WriteAsync(body, cancellationToken);
        await stream.FlushAsync(cancellationToken);
    }

    public async ValueTask DisposeAsync()
    {
        CancellationTokenSource? shutdown;
        Task? acceptLoop;
        TcpListener? listener;
        lock (_listenerLock)
        {
            shutdown = _shutdown;
            acceptLoop = _acceptLoop;
            listener = _listener;
            _shutdown = null;
            _acceptLoop = null;
            _listener = null;
        }
        await CloseAllAsync();
        if (shutdown is not null)
        {
            shutdown.Cancel();
            listener?.Stop();
            try { if (acceptLoop is not null) await acceptLoop; } catch { }
            shutdown.Dispose();
        }
    }
}
