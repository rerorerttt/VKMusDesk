using System.Net;
using System.Net.Http;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;

namespace VKMusicDesktop;

/// <summary>
/// Yandex Music HTTP adapter. It is intentionally independent from the VK WebView
/// and reuses only the application's neutral playback track model.
/// </summary>
internal sealed class YandexMusicLibraryService : IDisposable
{
    private const string ApiBase = "https://api.music.yandex.net";
    private const string FileInfoSecret = "7tvSmFbyf5hJnIHhCimDDD";
    private const string FileInfoCodecs = "flac,flac-mp4,mp3,aac,he-aac,aac-mp4";
    private const string DesktopClientHeader = "YandexMusicDesktopAppWindows/5.13.2";
    private const string WebClientHeader = "YandexMusicWebNext/1.0.0";
    private readonly HttpClient _http;
    private string _token;
    private string _uid = "";
    private string _sessionId = "";
    private string _batchId = "";

    public YandexMusicLibraryService(string token)
    {
        _token = (token ?? "").Trim();
        _http = new HttpClient(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });
        _http.Timeout = TimeSpan.FromSeconds(25);
        _http.DefaultRequestHeaders.UserAgent.ParseAdd("VKMusDesk/0.2.30");
    }

    public string UserId => _uid;
    public void SetToken(string token) => _token = (token ?? "").Trim();

    private void EnsureToken()
    {
        if (string.IsNullOrWhiteSpace(_token))
            throw new InvalidOperationException("Введите OAuth-токен Яндекс Музыки.");
    }

    private async Task<JsonDocument> SendAsync(HttpMethod method, string path, object? body = null,
        CancellationToken ct = default, string? clientHeader = null, bool webRequest = false)
    {
        EnsureToken();
        using var request = new HttpRequestMessage(method, ApiBase + path);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", clientHeader ?? DesktopClientHeader);
        request.Headers.TryAddWithoutValidation("Accept", "application/json");
        if (webRequest)
        {
            request.Headers.TryAddWithoutValidation("Origin", "https://music.yandex.ru");
            request.Headers.TryAddWithoutValidation("Referer", "https://music.yandex.ru/");
            request.Headers.TryAddWithoutValidation("X-Requested-With", "XMLHttpRequest");
            request.Headers.TryAddWithoutValidation("X-Retpath-Y", "https://music.yandex.ru/");
            request.Headers.TryAddWithoutValidation("x-request-id", Guid.NewGuid().ToString());
        }
        request.Headers.TryAddWithoutValidation("Authorization", "OAuth " + _token);
        if (body is not null)
            request.Content = new StringContent(JsonSerializer.Serialize(body), Encoding.UTF8, "application/json");
        using var response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
        string json = await response.Content.ReadAsStringAsync(ct);
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException($"Яндекс API: HTTP {(int)response.StatusCode} — {ExtractError(json)}");
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.TryGetProperty("error", out JsonElement error) && error.ValueKind != JsonValueKind.Null)
        {
            string message = error.TryGetProperty("message", out var msg) ? msg.ToString() : error.ToString();
            document.Dispose();
            throw new InvalidOperationException("Яндекс API: " + message);
        }
        return document;
    }

    private static string ExtractError(string json)
    {
        try
        {
            using var doc = JsonDocument.Parse(json);
            if (doc.RootElement.TryGetProperty("error", out var error))
                return error.TryGetProperty("message", out var message) ? message.ToString() : error.ToString();
        }
        catch { }
        return json.Length > 240 ? json[..240] : json;
    }

    public async Task<string> ConnectAsync(CancellationToken ct = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get, "/account/about", ct: ct);
        JsonElement result = GetResult(doc.RootElement);
        _uid = FindString(result, "uid", "userId", "id");
        if (string.IsNullOrWhiteSpace(_uid))
        {
            using JsonDocument status = await SendAsync(HttpMethod.Get, "/account/status", ct: ct);
            _uid = FindString(GetResult(status.RootElement), "uid", "userId", "id");
        }
        if (string.IsNullOrWhiteSpace(_uid))
            throw new InvalidOperationException("Токен принят, но API не вернул ID аккаунта.");
        return FindString(result, "displayName", "login", "name") is string name && name.Length > 0
            ? name : "Аккаунт " + _uid;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(string query, CancellationToken ct = default)
    {
        string encoded = Uri.EscapeDataString(query.Trim());
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/search?text={encoded}&type=track&page=0", ct: ct);
        return ParseTracks(GetResult(doc.RootElement));
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetLikedTracksAsync(int page = 0, int pageSize = 100, CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(ct);
        using JsonDocument doc = await SendAsync(HttpMethod.Get,
            $"/users/{Uri.EscapeDataString(_uid)}/likes/tracks?if-modified-since=0", ct: ct);
        JsonElement result = GetResult(doc.RootElement);
        var ids = new List<string>();
        CollectTrackIds(result, ids);
        int start = Math.Clamp(page, 0, 10000) * Math.Clamp(pageSize, 1, 200);
        string[] slice = ids.Skip(start).Take(Math.Clamp(pageSize, 1, 200)).Distinct().ToArray();
        if (slice.Length == 0) return Array.Empty<VkMusicTrack>();
        using JsonDocument tracks = await SendAsync(HttpMethod.Get,
            "/tracks?trackIds=" + Uri.EscapeDataString(string.Join(",", slice)), ct: ct);
        return ParseTracks(GetResult(tracks.RootElement));
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(string playlistId, string ownerId, CancellationToken ct = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get,
            $"/users/{Uri.EscapeDataString(ownerId)}/playlists/{Uri.EscapeDataString(playlistId)}?resumeStream=false&richTracks=true", ct: ct);
        return ParseTracks(GetResult(doc.RootElement));
    }

    public async Task<IReadOnlyList<VkMusicTrack>> StartWaveAsync(CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(ct);
        using JsonDocument doc = await SendAsync(HttpMethod.Post, "/rotor/session/new",
            new { seeds = new[] { "user:onyourwave" }, includeTracksInResponse = true }, ct);
        JsonElement result = GetResult(doc.RootElement);
        _sessionId = FindString(result, "radioSessionId", "radio_session_id");
        _batchId = FindString(result, "batchId", "batch_id");
        var tracks = ParseTracks(result);
        if (tracks.Count > 0 && !string.IsNullOrWhiteSpace(_sessionId))
            await SendWaveFeedbackAsync("radioStarted", tracks[0].Id, 0, ct);
        return tracks;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetNextWaveBatchAsync(IEnumerable<string> queue, CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_sessionId))
            return await StartWaveAsync(ct);
        string path = "/rotor/session/" + Uri.EscapeDataString(_sessionId) + "/tracks";
        using JsonDocument doc = await SendAsync(HttpMethod.Post, path,
            new { queue = queue.ToArray() }, ct);
        return ParseTracks(GetResult(doc.RootElement));
    }

    public async Task SendWaveFeedbackAsync(string type, string trackId, double playedSeconds = 0, CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_sessionId)) return;
        var ev = new Dictionary<string, object?>
        {
            ["type"] = type,
            ["trackId"] = trackId,
            ["timestamp"] = DateTimeOffset.UtcNow.ToString("O")
        };
        if (playedSeconds > 0) ev["totalPlayedSeconds"] = playedSeconds;
        await SendAsync(HttpMethod.Post,
            "/rotor/session/" + Uri.EscapeDataString(_sessionId) + "/feedback",
            new { @event = ev, batchId = _batchId }, ct);
    }

    public async Task<VkMusicTrack> ResolveDirectStreamAsync(VkMusicTrack track, CancellationToken ct = default)
    {
        const string transport = "raw";
        string lastError = "";
        foreach (string quality in new[] { "lossless", "nq", "lq" })
        {
            long ts = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
            string signingText = ts.ToString() + track.Id + quality + FileInfoCodecs.Replace(",", "") + transport;
            using var hmac = new HMACSHA256(Encoding.UTF8.GetBytes(FileInfoSecret));
            string sign = Convert.ToBase64String(hmac.ComputeHash(Encoding.UTF8.GetBytes(signingText))).TrimEnd('=');
            string query = $"ts={ts}&trackId={Uri.EscapeDataString(track.Id)}&quality={quality}&codecs={Uri.EscapeDataString(FileInfoCodecs)}&transports={transport}&sign={Uri.EscapeDataString(sign)}";
            try
            {
                using JsonDocument doc = await SendAsync(HttpMethod.Get, "/get-file-info?" + query, ct: ct, clientHeader: WebClientHeader, webRequest: true);
                JsonElement result = GetResult(doc.RootElement);
                string url = FindString(result, "url");
                if (string.IsNullOrWhiteSpace(url) && TryFindFirstUrl(result, out string found)) url = found;
                if (Uri.TryCreate(url, UriKind.Absolute, out var uri) && uri.Scheme == Uri.UriSchemeHttps)
                    return track with { StreamUrl = url };
                lastError = "ответ не содержит HTTPS URL";
            }
            catch (Exception ex) when (ex is not OperationCanceledException)
            {
                lastError = ex.Message;
            }
        }
        throw new InvalidOperationException("Не удалось получить прямой поток Яндекс Музыки: " + lastError);
    }

    private static JsonElement GetResult(JsonElement root) =>
        root.ValueKind == JsonValueKind.Object && root.TryGetProperty("result", out var result) ? result : root;

    private static string FindString(JsonElement root, params string[] names)
    {
        if (root.ValueKind == JsonValueKind.Object)
        {
            foreach (string name in names)
                if (root.TryGetProperty(name, out var value) && value.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                    return value.ToString();
            foreach (JsonProperty property in root.EnumerateObject())
            {
                string nested = FindString(property.Value, names);
                if (!string.IsNullOrWhiteSpace(nested)) return nested;
            }
        }
        else if (root.ValueKind == JsonValueKind.Array)
            foreach (JsonElement item in root.EnumerateArray())
            {
                string nested = FindString(item, names);
                if (!string.IsNullOrWhiteSpace(nested)) return nested;
            }
        return "";
    }

    private static void CollectTrackIds(JsonElement node, List<string> ids)
    {
        if (node.ValueKind == JsonValueKind.Object)
        {
            if (node.TryGetProperty("id", out var id) && id.ValueKind is JsonValueKind.String or JsonValueKind.Number &&
                (node.TryGetProperty("albumId", out _) || node.TryGetProperty("trackId", out _)))
                ids.Add(id.ToString());
            foreach (JsonProperty p in node.EnumerateObject())
            {
                if (p.NameEquals("trackIds") && p.Value.ValueKind == JsonValueKind.Array)
                {
                    foreach (JsonElement item in p.Value.EnumerateArray())
                    {
                        if (item.ValueKind is JsonValueKind.String or JsonValueKind.Number) ids.Add(item.ToString());
                        else if (item.ValueKind == JsonValueKind.Object)
                        {
                            string trackId = FindDirect(item, "id", "trackId");
                            if (!string.IsNullOrWhiteSpace(trackId)) ids.Add(trackId);
                        }
                    }
                }
                else CollectTrackIds(p.Value, ids);
            }
        }
        else if (node.ValueKind == JsonValueKind.Array)
            foreach (var item in node.EnumerateArray()) CollectTrackIds(item, ids);
    }

    private static List<VkMusicTrack> ParseTracks(JsonElement node)
    {
        var tracks = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectTracks(node, tracks, seen);
        return tracks;
    }

    private static void CollectTracks(JsonElement node, List<VkMusicTrack> tracks, HashSet<string> seen)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (var item in node.EnumerateArray()) CollectTracks(item, tracks, seen);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        if (node.TryGetProperty("track", out var nestedTrack) && nestedTrack.ValueKind == JsonValueKind.Object)
        {
            CollectTracks(nestedTrack, tracks, seen);
            return;
        }
        string id = FindDirect(node, "id", "trackId");
        string title = FindDirect(node, "title", "name");
        string durationText = FindDirect(node, "durationMs", "duration");
        if (!string.IsNullOrWhiteSpace(id) && !string.IsNullOrWhiteSpace(title))
        {
            string artist = "";
            if (node.TryGetProperty("artists", out var artists) && artists.ValueKind == JsonValueKind.Array)
                artist = string.Join(", ", artists.EnumerateArray().Select(a => FindDirect(a, "name")).Where(x => x.Length > 0));
            double duration = double.TryParse(durationText, System.Globalization.NumberStyles.Any,
                System.Globalization.CultureInfo.InvariantCulture, out double n) ? n : 0;
            if (duration > 10000) duration /= 1000d;
            string cover = FindString(node, "coverUri", "ogImage");
            if (cover.StartsWith("//")) cover = "https://" + cover;
            cover = cover.Replace("%%", "400x400", StringComparison.Ordinal);
            if (seen.Add(id)) tracks.Add(new VkMusicTrack(id, "yandex", title, artist, duration, cover));
        }
        foreach (JsonProperty p in node.EnumerateObject())
            if (p.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object) CollectTracks(p.Value, tracks, seen);
    }

    private static string FindDirect(JsonElement node, params string[] names)
    {
        foreach (string name in names)
            if (node.TryGetProperty(name, out var value) && value.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                return value.ToString();
        return "";
    }

    private static bool TryFindFirstUrl(JsonElement node, out string url)
    {
        if (node.ValueKind == JsonValueKind.Object)
        {
            if (node.TryGetProperty("url", out var value) && value.ValueKind == JsonValueKind.String &&
                value.GetString()!.StartsWith("https://", StringComparison.OrdinalIgnoreCase))
            { url = value.GetString()!; return true; }
            foreach (JsonProperty p in node.EnumerateObject())
                if (TryFindFirstUrl(p.Value, out url)) return true;
        }
        else if (node.ValueKind == JsonValueKind.Array)
            foreach (var item in node.EnumerateArray())
                if (TryFindFirstUrl(item, out url)) return true;
        url = "";
        return false;
    }

    public void Dispose() => _http.Dispose();
}
