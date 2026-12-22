using System.Collections.Concurrent;
using System.Globalization;
using System.IO;
using System.Net;
using System.Net.Http;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;
using System.Diagnostics;
using System.Text.RegularExpressions;

namespace VKMusicDesktop;

/// <summary>
/// Yandex Music HTTP adapter. It is intentionally independent from the VK WebView
/// and reuses only the application's neutral playback track model.
/// </summary>
internal sealed class YandexMusicLibraryService : IYandexMusicLibraryService, IDisposable
{
    private const string ApiBase = "https://api.music.yandex.net";
    private const string FileInfoSecret = "kzqU4XhfCaY6B6JTHODeq5";
    private const string FileInfoCodecs = "flac,flac-mp4,aac-mp4,he-aac-mp4,aac,he-aac,mp3";
    private const string DesktopClientHeader = "YandexMusicDesktopAppWindows/5.126.1";
    // /get-file-info validates the signed request against this exact desktop client identity.
    private const string FileInfoClientHeader = "YandexMusicDesktopAppWindows/5.95.0";
    private const string WebClientHeader = "YandexMusicWebNext/1.0.0";
    private readonly HttpClient _http;
    private string _token;
    private readonly ConcurrentDictionary<string, (string Url, string Codec, int Bitrate, DateTimeOffset ExpiresAt)> _resolvedStreamCache = new(StringComparer.Ordinal);
    private readonly ConcurrentDictionary<string, Lazy<Task<VkMusicTrack>>> _streamResolutionTasks = new(StringComparer.Ordinal);
    private string _uid = "";
    private bool _likedTrackDiscoveryConnected;
    private List<string>? _likedTrackIdsCache;
    private List<VkMusicPlaylist>? _likedAlbumModelsCache;
    private string _sessionId = "";
    private string _batchId = "";
    private readonly List<string> _waveQueueIds = new();
    private string _activeStationSeed = "";
    private int _similarPlaylistMaxTracks = 600;
    public int SimilarPlaylistMaxTracks { get => _similarPlaylistMaxTracks; set => _similarPlaylistMaxTracks = Math.Clamp((int)Math.Round(value / 10.0) * 10, 10, 1000); }

    public YandexMusicLibraryService(string token)
    {
        _token = (token ?? "").Trim();
        _http = new HttpClient(new HttpClientHandler { AutomaticDecompression = DecompressionMethods.All });
        _http.Timeout = TimeSpan.FromSeconds(25);
        _http.DefaultRequestHeaders.UserAgent.ParseAdd("VKMusDesk/0.2.41");
    }

    private static void Diagnostic(string stage, string endpoint, object? details = null)
    {
        if (!AppLog.IsEnabled) return;
        try { AppLog.Write("YANDEX_DIAGNOSTICS", JsonSerializer.Serialize(new { provider = "yandex", stage, endpoint = SanitizeEndpoint(endpoint), details })); }
        catch { }
    }

    private static string SanitizeEndpoint(string endpoint)
    {
        int query = endpoint.IndexOf('?');
        string path = query < 0 ? endpoint : endpoint[..query];
        if (query < 0) return path;
        var safe = new List<string>();
        foreach (string pair in endpoint[(query + 1)..].Split('&', StringSplitOptions.RemoveEmptyEntries))
        {
            int equals = pair.IndexOf('=');
            string key = equals < 0 ? pair : pair[..equals];
            string decoded = Uri.UnescapeDataString(key);
            safe.Add(decoded.Equals("sign", StringComparison.OrdinalIgnoreCase) || decoded.Contains("token", StringComparison.OrdinalIgnoreCase)
                ? key + "=[REDACTED]" : pair);
        }
        return path + "?" + string.Join("&", safe);
    }

    private static string SanitizeResponse(string json)
    {
        const int maximumCharacters = 262144;
        try
        {
            using JsonDocument document = JsonDocument.Parse(json);
            using var stream = new MemoryStream();
            using (var writer = new Utf8JsonWriter(stream)) WriteSanitizedJson(writer, document.RootElement);
            string safe = Encoding.UTF8.GetString(stream.ToArray());
            return safe.Length <= maximumCharacters ? safe : safe[..maximumCharacters] + "...[TRUNCATED; sanitized_chars=" + safe.Length + "]";
        }
        catch { return "[unparseable response; chars=" + json.Length + "]"; }
    }

    private static void WriteSanitizedJson(Utf8JsonWriter writer, JsonElement value)
    {
        switch (value.ValueKind)
        {
            case JsonValueKind.Object:
                writer.WriteStartObject();
                foreach (JsonProperty property in value.EnumerateObject())
                {
                    writer.WritePropertyName(property.Name);
                    string key = property.Name;
                    bool sensitive = key.Contains("token", StringComparison.OrdinalIgnoreCase) ||
                        key.Contains("authorization", StringComparison.OrdinalIgnoreCase) ||
                        key.Contains("cookie", StringComparison.OrdinalIgnoreCase) ||
                        key.Contains("password", StringComparison.OrdinalIgnoreCase) ||
                        key.Contains("secret", StringComparison.OrdinalIgnoreCase) ||
                        key.Equals("sign", StringComparison.OrdinalIgnoreCase) ||
                        key.Equals("url", StringComparison.OrdinalIgnoreCase) ||
                        key.Equals("urls", StringComparison.OrdinalIgnoreCase) ||
                        key.Contains("sessionId", StringComparison.OrdinalIgnoreCase) ||
                        key.Equals("batchId", StringComparison.OrdinalIgnoreCase);
                    if (sensitive) writer.WriteStringValue("[REDACTED]");
                    else WriteSanitizedJson(writer, property.Value);
                }
                writer.WriteEndObject(); break;
            case JsonValueKind.Array:
                writer.WriteStartArray();
                foreach (JsonElement item in value.EnumerateArray()) WriteSanitizedJson(writer, item);
                writer.WriteEndArray(); break;
            default: value.WriteTo(writer); break;
        }
    }

    private static void DiagnosticApiResponse(string method, string path, HttpResponseMessage response, string json, long elapsedMs)
    {
        Diagnostic("API_RESPONSE", path, new { method, status = (int)response.StatusCode, reason = response.ReasonPhrase,
            elapsed_ms = elapsedMs, content_type = response.Content.Headers.ContentType?.MediaType,
            content_length = response.Content.Headers.ContentLength, body_chars = json.Length, body = SanitizeResponse(json) });
    }

    public string UserId => _uid;
    public void SetToken(string token)
    {
        string nextToken = (token ?? "").Trim();
        if (!string.Equals(_token, nextToken, StringComparison.Ordinal))
        {
            _token = nextToken;
            _uid = "";
            _likedTrackDiscoveryConnected = false;
            _likedTrackIdsCache = null;
            _likedAlbumModelsCache = null;
            _resolvedStreamCache.Clear();
            _streamResolutionTasks.Clear();
        }
    }

    private void EnsureToken()
    {
        if (string.IsNullOrWhiteSpace(_token))
        {
            Diagnostic("AUTH_TOKEN_MISSING", "authentication", new { uid_known = !string.IsNullOrWhiteSpace(_uid) });
            throw new InvalidOperationException("Авторизация Яндекса не завершена.");
        }
    }

    private async Task<JsonDocument> SendFormAsync(string path, IReadOnlyDictionary<string, string> values, CancellationToken ct = default)
    {
        EnsureToken();
        using var request = new HttpRequestMessage(HttpMethod.Post, ApiBase + path);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", DesktopClientHeader);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Frontend", "new");
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Without-Invocation-Info", "1");
        request.Headers.TryAddWithoutValidation("Accept", "application/json");
        request.Headers.UserAgent.ParseAdd("VKMusDesk/0.2.41");
        request.Headers.TryAddWithoutValidation("Authorization", "OAuth " + _token);
        request.Content = new FormUrlEncodedContent(values);
        var timer = Stopwatch.StartNew();
        Diagnostic("API_REQUEST", path, new { method = "POST", client = DesktopClientHeader, form_fields = values.Keys.ToArray() });
        HttpResponseMessage response;
        string json;
        try
        {
            response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
            json = await response.Content.ReadAsStringAsync(ct);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("API_TRANSPORT_FAILURE", path, new { exception = ex.ToString() });
            throw;
        }
        timer.Stop();
        DiagnosticApiResponse("POST", path, response, json, timer.ElapsedMilliseconds);
        response.Dispose();
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException($"Яндекс API: HTTP {(int)response.StatusCode} — {ExtractError(json)}");
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.ValueKind == JsonValueKind.Object &&
            document.RootElement.TryGetProperty("error", out JsonElement error) && error.ValueKind != JsonValueKind.Null)
        {
            string message = error.TryGetProperty("message", out var msg) ? msg.ToString() : error.ToString();
            document.Dispose();
            throw new InvalidOperationException("Яндекс API: " + message);
        }
        return document;
    }

    private async Task<JsonDocument> SendTrackModelsAsync(IReadOnlyList<string> trackIds, CancellationToken ct)
    {
        EnsureToken();
        using var request = new HttpRequestMessage(HttpMethod.Post, ApiBase + "/tracks");
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", DesktopClientHeader);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Frontend", "new");
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Without-Invocation-Info", "1");
        request.Headers.TryAddWithoutValidation("Accept", "application/json");
        request.Headers.TryAddWithoutValidation("Authorization", "OAuth " + _token);

        // The API schema defines track-ids as an array. Send one repeated form
        // field per album-qualified ID; a comma-joined scalar is not equivalent.
        var fields = trackIds.Select(id => new KeyValuePair<string, string>("track-ids", id))
            .Append(new KeyValuePair<string, string>("with-positions", "true"));
        request.Content = new FormUrlEncodedContent(fields);
        var timer = Stopwatch.StartNew();
        Diagnostic("API_REQUEST", "/tracks", new { method = "POST", client = DesktopClientHeader, track_ids = trackIds.ToArray(), with_positions = true });
        HttpResponseMessage response;
        string json;
        try
        {
            response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
            json = await response.Content.ReadAsStringAsync(ct);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("API_TRANSPORT_FAILURE", "/tracks", new { exception = ex.ToString() });
            throw;
        }
        timer.Stop();
        DiagnosticApiResponse("POST", "/tracks", response, json, timer.ElapsedMilliseconds);
        response.Dispose();
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException($"Яндекс API: HTTP {(int)response.StatusCode} — {ExtractError(json)}");
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.ValueKind == JsonValueKind.Object &&
            document.RootElement.TryGetProperty("error", out JsonElement error) && error.ValueKind != JsonValueKind.Null)
        {
            string message = error.TryGetProperty("message", out var msg) ? msg.ToString() : error.ToString();
            document.Dispose();
            throw new InvalidOperationException("Яндекс API: " + message);
        }
        return document;
    }

    private async Task<JsonDocument> SendAsync(HttpMethod method, string path, object? body = null,
        CancellationToken ct = default, string? clientHeader = null, bool webRequest = false)
    {
        EnsureToken();
        using var request = new HttpRequestMessage(method, ApiBase + path);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", clientHeader ?? DesktopClientHeader);
        request.Headers.TryAddWithoutValidation("Accept", "application/json");
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Frontend", "new");
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Without-Invocation-Info", "1");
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
        var timer = Stopwatch.StartNew();
        Diagnostic("API_REQUEST", path, new { method = method.Method, client = clientHeader ?? DesktopClientHeader,
            body = body is null ? null : JsonSerializer.Serialize(body) });
        HttpResponseMessage response;
        string json;
        try
        {
            response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
            json = await response.Content.ReadAsStringAsync(ct);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("API_TRANSPORT_FAILURE", path, new { exception = ex.ToString() });
            throw;
        }
        timer.Stop();
        DiagnosticApiResponse(method.Method, path, response, json, timer.ElapsedMilliseconds);
        response.Dispose();
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException($"Яндекс API: HTTP {(int)response.StatusCode} — {ExtractError(json)}");
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.ValueKind == JsonValueKind.Object &&
            document.RootElement.TryGetProperty("error", out JsonElement error) && error.ValueKind != JsonValueKind.Null)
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
        _likedTrackDiscoveryConnected = true;
        return FindString(result, "displayName", "login", "name") is string name && name.Length > 0
            ? name : "Аккаунт " + _uid;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(string query, CancellationToken ct = default)
    {
        string encoded = Uri.EscapeDataString(query.Trim());
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/search?text={encoded}&type=track&page=0", ct: ct);
        return ParseTracks(GetResult(doc.RootElement));
    }

    private async Task<IReadOnlyList<VkMusicTrack>> GetLikedTracksByOffsetAsync(
        int offset, int count, CancellationToken ct)
    {
        if (!_likedTrackDiscoveryConnected)
            await ConnectForLikedTrackDiscoveryAsync(ct);

        // Port of the complete liked-track discovery path from 0.2.30.
        // Keep this endpoint flow isolated from newer playback/library APIs.
        if (_likedTrackIdsCache is null)
        {
            using JsonDocument likesDocument = await SendTrackDiscoveryRequestAsync(
                $"/users/{Uri.EscapeDataString(_uid)}/likes/tracks?if-modified-since=0", ct);
            var ids = new List<string>();
            JsonElement likesResult = likesDocument.RootElement.TryGetProperty("result", out JsonElement result)
                ? result : likesDocument.RootElement;
            // The liked-library endpoint wraps compact TrackShort objects.
            // Their outer albumId is authoritative even when a nested full Track
            // object is present; never discard that context.
            JsonElement library = likesResult.ValueKind == JsonValueKind.Object &&
                likesResult.TryGetProperty("library", out JsonElement libraryNode)
                    ? libraryNode : likesResult;
            JsonElement likedReferences = library.ValueKind == JsonValueKind.Object &&
                library.TryGetProperty("tracks", out JsonElement tracksNode)
                    ? tracksNode : library;
            CollectLikedTrackReferences(likedReferences, ids);
            if (ids.Count == 0)
                CollectTrackIds230(likesResult, ids);
            List<string> discoveredIds = ids
                .Where(id => !string.IsNullOrWhiteSpace(id))
                .Distinct(StringComparer.Ordinal)
                .ToList();
            Diagnostic("LIKED_TRACK_REFERENCES_PARSED", "/users/{uid}/likes/tracks", new
            {
                discovered_count = discoveredIds.Count,
                first_ids = discoveredIds.Take(25).ToArray(),
                parser = ids.Count > 0 ? "structured_or_230_fallback" : "none"
            });
            if (discoveredIds.Count == 0)
            {
                _likedTrackDiscoveryConnected = false;
                throw new InvalidOperationException("Яндекс вернул пустой список library.tracks для «Мне нравится».");
            }
            _likedTrackIdsCache = discoveredIds;
            _likedTrackDiscoveryConnected = true;
        }

        int safeOffset = Math.Max(0, offset);
        int safeCount = Math.Clamp(count, 1, 200);
        string[] pageIds = _likedTrackIdsCache.Skip(safeOffset).Take(safeCount).ToArray();
        if (pageIds.Length == 0) return Array.Empty<VkMusicTrack>();

        // Full track models must be fetched with the album-qualified IDs via
        // POST /tracks. A bare GET trackIds lookup can silently resolve another
        // edition of the same recording and lose the user's saved album context.
        string[] bareIds = pageIds.Select(id => id.Split(':', 2)[0])
            .Distinct(StringComparer.Ordinal).ToArray();
        Exception? postError = null;
        try
        {
            using JsonDocument tracksDocument = await SendTrackModelsAsync(pageIds, ct);
            JsonElement trackModels = GetResult(tracksDocument.RootElement);
            _likedAlbumModelsCache = ParseAlbumsFromTracks(trackModels);
            List<VkMusicTrack> parsed = ParseLikedTracks230(trackModels, pageIds);
            Diagnostic("LIKED_TRACK_MODELS_PARSED", "/tracks", new { requested = pageIds.Length, parsed = parsed.Count,
                tracks = parsed.Take(30).Select(t => new { t.Id, t.ContextId, t.Title, t.Artist, t.Duration }).ToArray() });
            if (parsed.Count > 0) return parsed;
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            postError = ex;
            Diagnostic("LIKED_TRACK_POST_FAILED", "/tracks", new { exception = ex.ToString(), requested_ids = pageIds });
        }

        // Compatibility fallback retained from 0.2.30. It is only used when
        // the album-qualified POST model lookup yields no playable models.
        string query = Uri.EscapeDataString(string.Join(",", bareIds));
        try
        {
            using JsonDocument legacyTracks = await SendAsync(HttpMethod.Get,
                "/tracks?trackIds=" + query, ct: ct);
            JsonElement trackModels = GetResult(legacyTracks.RootElement);
            _likedAlbumModelsCache = ParseAlbumsFromTracks(trackModels);
            List<VkMusicTrack> parsed = ParseLikedTracks230(trackModels, pageIds);
            if (parsed.Count > 0) return parsed;
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            throw new InvalidOperationException(
                "Яндекс получил ID понравившихся треков, но не вернул их модели. POST /tracks: " +
                (postError?.Message ?? "пустой ответ") + "; резервный GET /tracks: " + ex.Message, ex);
        }

        throw new InvalidOperationException(
            "Яндекс получил ID понравившихся треков, но не вернул ни одной модели. " +
            (postError?.Message ?? "POST /tracks вернул пустой список."));
    }

    public Task<IReadOnlyList<VkMusicTrack>> GetLikedTracksAsync(
        int page = 0, int pageSize = 100, CancellationToken ct = default)
    {
        int safePageSize = Math.Clamp(pageSize, 1, 200);
        int safePage = Math.Clamp(page, 0, 10000);
        return GetLikedTracksByOffsetAsync(safePage * safePageSize, safePageSize, ct);
    }

    private static void CollectTrackIds(JsonElement node, List<string> ids)
    {
        if (node.ValueKind == JsonValueKind.Object)
        {
            if (node.TryGetProperty("id", out var id) &&
                id.ValueKind is JsonValueKind.String or JsonValueKind.Number &&
                (node.TryGetProperty("albumId", out _) || node.TryGetProperty("trackId", out _)))
                ids.Add(id.ToString());

            foreach (JsonProperty property in node.EnumerateObject())
            {
                if (property.NameEquals("trackIds") && property.Value.ValueKind == JsonValueKind.Array)
                {
                    foreach (JsonElement item in property.Value.EnumerateArray())
                    {
                        if (item.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                            ids.Add(item.ToString());
                        else if (item.ValueKind == JsonValueKind.Object)
                        {
                            string trackId = FindDirect(item, "id", "trackId");
                            if (!string.IsNullOrWhiteSpace(trackId)) ids.Add(trackId);
                        }
                    }
                }
                else
                {
                    CollectTrackIds(property.Value, ids);
                }
            }
        }
        else if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray())
                CollectTrackIds(item, ids);
        }
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(string playlistId, string ownerId, CancellationToken ct = default)
    {
        string path = string.IsNullOrWhiteSpace(ownerId)
            ? "/playlist/" + Uri.EscapeDataString(playlistId) + "?resumeStream=false&richTracks=false"
            : "/users/" + Uri.EscapeDataString(ownerId) + "/playlists/" + Uri.EscapeDataString(playlistId) + "?resumeStream=false&richTracks=true";
        using JsonDocument doc = await SendAsync(HttpMethod.Get, path, ct: ct);
        return ParseTracks(GetResult(doc.RootElement));
    }

    public async Task<IReadOnlyList<VkMusicTrack>> StartWaveAsync(CancellationToken ct = default, string? seed = null)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(ct);
        string waveSeed = string.IsNullOrWhiteSpace(seed) ? "user:onyourwave" : seed.Trim();
        string[] waveSeeds = waveSeed.Split('|', StringSplitOptions.RemoveEmptyEntries | StringSplitOptions.TrimEntries)
            .Distinct(StringComparer.Ordinal).ToArray();
        if (waveSeeds.Length == 0) waveSeeds = new[] { "user:onyourwave" };
        // A track-tuned My Wave combines the user's personalized seed with the selected track.
        _sessionId = "";
        _batchId = "";
        _waveQueueIds.Clear();
        using JsonDocument doc = await SendAsync(HttpMethod.Post, "/rotor/session/new",
            new { seeds = waveSeeds, includeTracksInResponse = true, includeWaveModel = true, interactive = true }, ct, clientHeader: DesktopClientHeader);
        JsonElement result = GetResult(doc.RootElement);
        _sessionId = FindString(result, "radioSessionId", "radio_session_id");
        _batchId = FindString(result, "batchId", "batch_id");
        var tracks = ParseTracks(result, requirePlayableTracks: true);
        Diagnostic("MY_WAVE_INITIAL_BATCH_PARSED", "/rotor/session/new", new
        {
            seed = waveSeed, session_received = !string.IsNullOrWhiteSpace(_sessionId),
            batch_received = !string.IsNullOrWhiteSpace(_batchId), parsed_count = tracks.Count,
            tracks = tracks.Take(100).Select(t => new { t.Id, t.ContextId, t.Title, t.Artist, t.Duration, t.RadioSeed }).ToArray()
        });
        _waveQueueIds.Clear();
        _waveQueueIds.AddRange(tracks.Select(GetRotorQueueId));
        _activeStationSeed = waveSeed;
        if (tracks.Count > 0 && !string.IsNullOrWhiteSpace(_sessionId))
        {
            try { await SendWaveFeedbackAsync("radioStarted", tracks[0].Id, 0, ct); }
            catch (Exception ex) when (ex is not OperationCanceledException)
            {
                Diagnostic("MY_WAVE_RADIO_STARTED_FEEDBACK_FAILED", "/rotor/session/{id}/feedback", new { error = ex.Message });
            }
        }
        return tracks;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetNextWaveBatchAsync(IEnumerable<string> queue, CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_sessionId))
            return await StartWaveAsync(ct);
        string path = "/rotor/session/" + Uri.EscapeDataString(_sessionId) + "/tracks";
        string[] queued = queue.Where(x => !string.IsNullOrWhiteSpace(x)).Distinct(StringComparer.Ordinal).ToArray();
        using JsonDocument doc = await SendAsync(HttpMethod.Post, path,
            new { queue = queued }, ct, clientHeader: DesktopClientHeader);
        JsonElement batchResult = GetResult(doc.RootElement);
        string nextBatchId = FindString(batchResult, "batchId", "batch_id");
        if (!string.IsNullOrWhiteSpace(nextBatchId)) _batchId = nextBatchId;
        var tracks = ParseTracks(batchResult, requirePlayableTracks: true);
        Diagnostic("MY_WAVE_NEXT_BATCH_PARSED", "/rotor/session/{id}/tracks", new
        {
            requested_queue_count = queued.Length, parsed_count = tracks.Count,
            tracks = tracks.Take(100).Select(t => new { t.Id, t.ContextId, t.Title, t.Artist, t.Duration, t.RadioSeed }).ToArray()
        });
        foreach (var track in tracks)
        {
            string queueId = GetRotorQueueId(track);
            if (!_waveQueueIds.Contains(queueId, StringComparer.Ordinal)) _waveQueueIds.Add(queueId);
        }
        return tracks;
    }

    private string GetRotorFrom()
    {
        if (_activeStationSeed.Split('|', StringSplitOptions.RemoveEmptyEntries)
            .Any(seed => string.Equals(seed, "user:onyourwave", StringComparison.Ordinal)))
            return "desktop-wave_landing_screen-my_wave-radio-default";
        return "desktop-radio-" + _activeStationSeed.Replace(':', '-') + "-default";
    }

    public async Task SendWaveFeedbackAsync(string type, string trackId, double playedSeconds = 0, CancellationToken ct = default)
    {
        if (string.IsNullOrWhiteSpace(_sessionId)) return;
        string from = GetRotorFrom();
        var ev = new Dictionary<string, object?>
        {
            ["type"] = type,
            ["timestamp"] = DateTimeOffset.UtcNow.ToString("O")
        };
        bool radioStarted = string.Equals(type, "radioStarted", StringComparison.Ordinal);
        if (radioStarted)
            ev["from"] = from;
        else
        {
            string fullTrackId = trackId;
            if (!trackId.Contains(':'))
            {
                string contextualId = _waveQueueIds.FirstOrDefault(x =>
                    x.StartsWith(trackId + ":", StringComparison.Ordinal)) ?? "";
                if (!string.IsNullOrWhiteSpace(contextualId)) fullTrackId = contextualId;
            }
            ev["trackId"] = fullTrackId;
            if (string.Equals(type, "trackFinished", StringComparison.Ordinal) ||
                string.Equals(type, "skip", StringComparison.Ordinal))
                ev["totalPlayedSeconds"] = Math.Max(0, playedSeconds);
            if (string.Equals(type, "trackFinished", StringComparison.Ordinal) && playedSeconds > 0)
                ev["trackLengthSeconds"] = playedSeconds;
        }

        var payload = new Dictionary<string, object?> { ["event"] = ev, ["from"] = from };
        // Yandex explicitly requires batchId to be omitted for radioStarted.
        if (!radioStarted && !string.IsNullOrWhiteSpace(_batchId))
            payload["batchId"] = _batchId;
        await SendAsync(HttpMethod.Post,
            "/rotor/session/" + Uri.EscapeDataString(_sessionId) + "/feedback",
            payload, ct, clientHeader: DesktopClientHeader);
    }

    public async Task<VkMusicTrack> ResolveDirectStreamAsync(VkMusicTrack track, CancellationToken ct = default)
    {
        ct.ThrowIfCancellationRequested();
        string cacheKey = string.IsNullOrWhiteSpace(track.ContextId) ? track.Id : track.Id + ":" + track.ContextId;
        if (_resolvedStreamCache.TryGetValue(cacheKey, out var cached))
        {
            if (cached.ExpiresAt > DateTimeOffset.UtcNow &&
                Uri.TryCreate(cached.Url, UriKind.Absolute, out Uri? cachedUri) &&
                cachedUri.Scheme == Uri.UriSchemeHttps)
                return track with { StreamUrl = cached.Url, StreamCodec = cached.Codec, StreamBitrate = cached.Bitrate };
            _resolvedStreamCache.TryRemove(cacheKey, out _);
        }

        Lazy<Task<VkMusicTrack>> pending = _streamResolutionTasks.GetOrAdd(cacheKey,
            _ => new Lazy<Task<VkMusicTrack>>(
                () => ResolveDirectStreamCoreAsync(track, ct),
                LazyThreadSafetyMode.ExecutionAndPublication));
        try
        {
            VkMusicTrack resolved = await pending.Value;
            if (Uri.TryCreate(resolved.StreamUrl, UriKind.Absolute, out Uri? uri) &&
                uri.Scheme == Uri.UriSchemeHttps && !string.IsNullOrWhiteSpace(resolved.StreamCodec))
                _resolvedStreamCache[cacheKey] = (resolved.StreamUrl, resolved.StreamCodec, resolved.StreamBitrate, DateTimeOffset.UtcNow.AddMinutes(4));
            return resolved;
        }
        finally
        {
            _streamResolutionTasks.TryRemove(cacheKey, out _);
        }
    }

    public async Task<VkMusicTrack> ResolveDownloadStreamAsync(VkMusicTrack track, CancellationToken ct = default)
    {
        // Prefer a real FLAC elementary stream for a .flac download. The general
        // playback request allows MP4-wrapped FLAC/AAC too, which is why the
        // same lossless audio can otherwise arrive in an .m4a container.
        try
        {
            return await ResolveDirectStreamCoreAsync(track, ct, "flac", requireRawFlac: true);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("FLAC_DOWNLOAD_UNAVAILABLE", "/get-file-info", new
            {
                track_id = track.Id, album_context_id = track.ContextId,
                fallback = "full_lossless_codec_list", reason = ex.Message
            });
            return await ResolveDirectStreamAsync(track, ct);
        }
    }

    private async Task<VkMusicTrack> ResolveDirectStreamCoreAsync(
        VkMusicTrack track, CancellationToken ct, string? codecOverride = null, bool requireRawFlac = false)
    {
        const string transport = "raw";
        string codecs = codecOverride ?? FileInfoCodecs;
        string[] qualities = requireRawFlac
            ? new[] { "lossless" }
            : new[] { "lossless", "hq", "nq", "lq" };
        ct.ThrowIfCancellationRequested();

        // Restore the proven 0.2.38 desktop request contract. The desktop
        // signing key is bound to client 5.95.0 and the complete seven-codec
        // list; send the selected track ID exactly, including album context.
        string requestTrackId = string.IsNullOrWhiteSpace(track.ContextId)
            ? track.Id : track.Id + ":" + track.ContextId;
        string lastError = "Яндекс не вернул данные потока.";

        foreach (string quality in qualities)
        {
            ct.ThrowIfCancellationRequested();
            try
            {
                long ts = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
                string signingText = ts.ToString(CultureInfo.InvariantCulture) + requestTrackId + quality +
                    codecs.Replace(",", "", StringComparison.Ordinal) + transport;
                using var hmac = new HMACSHA256(Encoding.UTF8.GetBytes(FileInfoSecret));
                string sign = Convert.ToBase64String(hmac.ComputeHash(Encoding.UTF8.GetBytes(signingText))).TrimEnd('=');
                string query = $"ts={ts}&trackId={Uri.EscapeDataString(requestTrackId)}&quality={quality}&codecs={Uri.EscapeDataString(codecs)}&transports={transport}&sign={Uri.EscapeDataString(sign)}";

                Diagnostic("FILE_INFO_REQUEST", "/get-file-info", new
                {
                    track_id = track.Id, requested_track_id = requestTrackId, quality,
                    codecs, transport, client_header = FileInfoClientHeader
                });
                using JsonDocument doc = await SendAsync(HttpMethod.Get, "/get-file-info?" + query,
                    ct: ct, clientHeader: FileInfoClientHeader, webRequest: false);
                JsonElement result = GetResult(doc.RootElement);
                JsonElement info = result;
                if (result.ValueKind == JsonValueKind.Object &&
                    result.TryGetProperty("downloadInfo", out JsonElement nested) &&
                    nested.ValueKind == JsonValueKind.Object)
                    info = nested;

                string responseTrackId = FindDirect(info, "trackId");
                // Some valid file-info responses omit trackId. If present, it
                // must match the requested track; absence alone is not a failure.
                if (!string.IsNullOrWhiteSpace(responseTrackId) &&
                    !string.Equals(responseTrackId, requestTrackId, StringComparison.Ordinal))
                {
                    lastError = "Ответ file-info относится к другому ID трека.";
                    continue;
                }

                string url = FindDirect(info, "url");
                if (string.IsNullOrWhiteSpace(url) &&
                    info.ValueKind == JsonValueKind.Object &&
                    info.TryGetProperty("urls", out JsonElement urls) &&
                    urls.ValueKind == JsonValueKind.Array)
                {
                    foreach (JsonElement candidate in urls.EnumerateArray())
                    {
                        if (candidate.ValueKind != JsonValueKind.String) continue;
                        string candidateUrl = candidate.GetString() ?? "";
                        if (Uri.TryCreate(candidateUrl, UriKind.Absolute, out Uri? candidateUri) &&
                            candidateUri.Scheme == Uri.UriSchemeHttps)
                        {
                            url = candidateUrl;
                            break;
                        }
                    }
                }

                string codec = FindDirect(info, "codec").ToLowerInvariant();
                if (requireRawFlac && !string.Equals(codec, "flac", StringComparison.Ordinal))
                {
                    lastError = "Яндекс не вернул исходный FLAC-кодек для файла .flac.";
                    continue;
                }
                if (string.IsNullOrWhiteSpace(codec) ||
                    !Uri.TryCreate(url, UriKind.Absolute, out Uri? uri) ||
                    uri.Scheme != Uri.UriSchemeHttps)
                {
                    lastError = "Ответ file-info не содержит допустимые кодек и HTTPS URL.";
                    continue;
                }

                int sourceBitrate = int.TryParse(FindDirect(info, "bitrate"), NumberStyles.Integer,
                    CultureInfo.InvariantCulture, out int reportedBitrate) ? Math.Max(0, reportedBitrate) : 0;
                long sourceSize = long.TryParse(FindDirect(info, "size"), NumberStyles.Integer,
                    CultureInfo.InvariantCulture, out long reportedSize) ? Math.Max(0, reportedSize) : 0;
                // Yandex reports bitrate in kbit/s, but FLAC file-info responses
                // commonly set bitrate=0. When size is available, calculate the
                // average source bitrate from the actual file size and duration.
                if (sourceBitrate <= 0 && sourceSize > 0 && track.Duration > 0)
                    sourceBitrate = (int)Math.Clamp(Math.Round(sourceSize * 8d / track.Duration / 1000d),
                        1d, int.MaxValue);

                Diagnostic("DIRECT_STREAM_RESOLVED", "/get-file-info", new
                {
                    track_id = track.Id, album_context_id = track.ContextId, response_track_id = responseTrackId,
                    title = track.Title, artist = track.Artist, codec, quality,
                    response_quality = FindDirect(info, "quality"),
                    response_bitrate = FindDirect(info, "bitrate"),
                    response_size = sourceSize,
                    displayed_source_bitrate_kbps = sourceBitrate,
                    https_url_received = true
                });
                return track with
                {
                    StreamUrl = url,
                    StreamCodec = codec,
                    StreamBitrate = sourceBitrate
                };
            }
            catch (Exception ex) when (ex is not OperationCanceledException)
            {
                lastError = ex.Message;
            }
        }

        Diagnostic("DIRECT_STREAM_RESOLUTION_FAILED", "/get-file-info", new
        {
            track_id = track.Id, album_context_id = track.ContextId, title = track.Title,
            artist = track.Artist, last_error = lastError
        });
        throw new InvalidOperationException("Не удалось получить прямой поток Яндекс Музыки: " + lastError);
    }

    private static string GetRotorQueueId(VkMusicTrack track) =>
        string.IsNullOrWhiteSpace(track.ContextId) ? track.Id : track.Id + ":" + track.ContextId;

    private const string TrackDiscoveryClientHeader = "YandexMusicDesktopAppWindows/5.13.2";

    private async Task ConnectForLikedTrackDiscoveryAsync(CancellationToken ct)
    {
        using JsonDocument account = await SendTrackDiscoveryRequestAsync("/account/about", ct);
        JsonElement result = account.RootElement.TryGetProperty("result", out JsonElement nested)
            ? nested : account.RootElement;
        _uid = FindString(result, "uid", "userId", "id");
        if (string.IsNullOrWhiteSpace(_uid))
        {
            using JsonDocument status = await SendTrackDiscoveryRequestAsync("/account/status", ct);
            JsonElement statusResult = status.RootElement.TryGetProperty("result", out JsonElement statusNested)
                ? statusNested : status.RootElement;
            _uid = FindString(statusResult, "uid", "userId", "id");
        }
        if (string.IsNullOrWhiteSpace(_uid))
            throw new InvalidOperationException("Токен принят, но API не вернул ID аккаунта.");
    }

    private async Task<JsonDocument> SendTrackDiscoveryRequestAsync(string path, CancellationToken ct)
    {
        EnsureToken();
        using var request = new HttpRequestMessage(HttpMethod.Get, ApiBase + path);
        request.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", TrackDiscoveryClientHeader);
        request.Headers.TryAddWithoutValidation("Accept", "application/json");
        request.Headers.TryAddWithoutValidation("Authorization", "OAuth " + _token);
        var timer = Stopwatch.StartNew();
        Diagnostic("API_REQUEST", path, new { method = "GET", client = TrackDiscoveryClientHeader });
        HttpResponseMessage response;
        string json;
        try
        {
            response = await _http.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
            json = await response.Content.ReadAsStringAsync(ct);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("API_TRANSPORT_FAILURE", path, new { exception = ex.ToString() });
            throw;
        }
        timer.Stop();
        DiagnosticApiResponse("GET", path, response, json, timer.ElapsedMilliseconds);
        response.Dispose();
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException($"Яндекс API: HTTP {(int)response.StatusCode} — {ExtractError(json)}");
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.ValueKind == JsonValueKind.Object &&
            document.RootElement.TryGetProperty("error", out JsonElement error) &&
            error.ValueKind != JsonValueKind.Null)
        {
            string message = error.TryGetProperty("message", out JsonElement msg) ? msg.ToString() : error.ToString();
            document.Dispose();
            throw new InvalidOperationException("Яндекс API: " + message);
        }
        return document;
    }

    private static void CollectLikedTrackReferences(JsonElement node, List<string> ids)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray())
                CollectLikedTrackReferences(item, ids);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;

        string id = GetYandexTrackId(node);
        string albumId = FindDirect230(node, "albumId");
        if (node.TryGetProperty("track", out JsonElement nestedTrack) &&
            nestedTrack.ValueKind == JsonValueKind.Object)
        {
            if (string.IsNullOrWhiteSpace(id))
                id = GetYandexTrackId(nestedTrack);
            if (string.IsNullOrWhiteSpace(albumId))
            {
                albumId = FindDirect230(nestedTrack, "albumId");
                if (string.IsNullOrWhiteSpace(albumId) &&
                    nestedTrack.TryGetProperty("albums", out JsonElement nestedAlbums) &&
                    nestedAlbums.ValueKind == JsonValueKind.Array && nestedAlbums.GetArrayLength() > 0)
                    albumId = FindDirect230(nestedAlbums[0], "id");
            }
        }
        if (!string.IsNullOrWhiteSpace(id))
        {
            // TrackShort.id + TrackShort.albumId is the canonical liked-track key.
            ids.Add(string.IsNullOrWhiteSpace(albumId) ? id : id + ":" + albumId);
            return;
        }

        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array)
                CollectLikedTrackReferences(property.Value, ids);
    }

    private static void CollectTrackIds230(JsonElement node, List<string> ids)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray())
                CollectTrackIds230(item, ids);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;

        string id = GetYandexTrackId(node);
        string albumId = FindDirect230(node, "albumId");
        if (node.TryGetProperty("track", out JsonElement nestedTrack) &&
            nestedTrack.ValueKind == JsonValueKind.Object)
        {
            if (string.IsNullOrWhiteSpace(id))
                id = GetYandexTrackId(nestedTrack);
            if (string.IsNullOrWhiteSpace(albumId))
            {
                albumId = FindDirect230(nestedTrack, "albumId");
                if (string.IsNullOrWhiteSpace(albumId) &&
                    nestedTrack.TryGetProperty("albums", out JsonElement nestedAlbums) &&
                    nestedAlbums.ValueKind == JsonValueKind.Array && nestedAlbums.GetArrayLength() > 0)
                    albumId = FindDirect230(nestedAlbums[0], "id");
            }
        }
        if (!string.IsNullOrWhiteSpace(id))
        {
            ids.Add(string.IsNullOrWhiteSpace(albumId) ? id : id + ":" + albumId);
            return;
        }

        foreach (JsonProperty property in node.EnumerateObject())
        {
            if (property.NameEquals("trackIds") && property.Value.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in property.Value.EnumerateArray())
                {
                    if (item.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                    {
                        string itemId = item.ToString();
                        if (IsPositiveYandexTrackReference(itemId)) ids.Add(itemId);
                    }
                    else if (item.ValueKind == JsonValueKind.Object)
                    {
                        string itemId = GetYandexTrackId(item);
                        string itemAlbumId = FindDirect230(item, "albumId");
                        if (IsPositiveYandexTrackId(itemId))
                            ids.Add(string.IsNullOrWhiteSpace(itemAlbumId) ? itemId : itemId + ":" + itemAlbumId);
                    }
                }
            }
            else if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array)
            {
                CollectTrackIds230(property.Value, ids);
            }
        }
    }

    private static List<VkMusicTrack> ParseLikedTracks230(JsonElement node, IReadOnlyCollection<string> requestedIds)
    {
        var requestedAlbums = new Dictionary<string, List<string>>(StringComparer.Ordinal);
        foreach (string requestedId in requestedIds)
        {
            string[] parts = requestedId.Split(':', 2);
            if (parts.Length != 2 || string.IsNullOrWhiteSpace(parts[1])) continue;
            if (!requestedAlbums.TryGetValue(parts[0], out List<string>? albums))
                requestedAlbums[parts[0]] = albums = new List<string>();
            if (!albums.Contains(parts[1], StringComparer.Ordinal))
                albums.Add(parts[1]);
        }

        var parsed = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectLikedTracks230(node, parsed, seen, requestedAlbums);
        var byIdentity = parsed.ToDictionary(
            track => track.Id + ":" + track.ContextId, track => track, StringComparer.Ordinal);
        var byTrackId = parsed.GroupBy(track => track.Id, StringComparer.Ordinal)
            .ToDictionary(group => group.Key, group => group.First(), StringComparer.Ordinal);

        // The API is allowed to reorder a batch response. Restore the exact
        // order of the liked-library references and keep the selected album ID.
        var ordered = new List<VkMusicTrack>(requestedIds.Count);
        foreach (string requestedId in requestedIds)
        {
            if (byIdentity.TryGetValue(requestedId, out VkMusicTrack? exact))
                ordered.Add(exact);
            else
            {
                string bareId = requestedId.Split(':', 2)[0];
                if (byTrackId.TryGetValue(bareId, out VkMusicTrack? fallback))
                    ordered.Add(fallback);
            }
        }
        return ordered;
    }

    private static void CollectLikedTracks230(
        JsonElement node,
        List<VkMusicTrack> tracks,
        HashSet<string> seen,
        IReadOnlyDictionary<string, List<string>> requestedAlbums)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray())
                CollectLikedTracks230(item, tracks, seen, requestedAlbums);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;

        if (node.TryGetProperty("track", out JsonElement nestedTrack) &&
            nestedTrack.ValueKind == JsonValueKind.Object)
        {
            CollectLikedTracks230(nestedTrack, tracks, seen, requestedAlbums);
            return;
        }

        string id = GetYandexTrackId(node);
        string embeddedAlbumId = "";
        int separator = id.IndexOf(':');
        if (separator > 0)
        {
            embeddedAlbumId = id[(separator + 1)..];
            id = id[..separator];
        }
        string title = FindDirect230(node, "title");
        string durationText = FindDirect230(node, "durationMs", "duration");
        bool hasDuration = double.TryParse(durationText, System.Globalization.NumberStyles.Any,
            System.Globalization.CultureInfo.InvariantCulture, out double durationValue) && durationValue > 0;
        bool hasTrackShape = node.TryGetProperty("artists", out JsonElement trackArtists) &&
            trackArtists.ValueKind == JsonValueKind.Array && trackArtists.GetArrayLength() > 0 &&
            node.TryGetProperty("albums", out JsonElement trackAlbumsShape) &&
            trackAlbumsShape.ValueKind == JsonValueKind.Array && trackAlbumsShape.GetArrayLength() > 0;

        // Some valid Yandex Track models omit durationMs. Accept the full
        // track shape without allowing nested album models to become rows.
        if (IsPositiveYandexTrackId(id) && !string.IsNullOrWhiteSpace(title) && (hasDuration || hasTrackShape))
        {
            double duration = hasDuration
                ? (durationValue > 10000 ? durationValue / 1000d : durationValue)
                : 0;
            string artist = "";
            if (node.TryGetProperty("artists", out JsonElement artists) && artists.ValueKind == JsonValueKind.Array)
                artist = string.Join(", ", artists.EnumerateArray()
                    .Select(a => FindDirect230(a, "name")).Where(x => x.Length > 0));

            string directAlbumId = FindDirect230(node, "albumId");
            if (string.IsNullOrWhiteSpace(directAlbumId)) directAlbumId = embeddedAlbumId;
            var albumObjects = node.TryGetProperty("albums", out JsonElement albumArray) &&
                albumArray.ValueKind == JsonValueKind.Array
                    ? albumArray.EnumerateArray().ToArray()
                    : Array.Empty<JsonElement>();

            List<string> albumIds;
            if (requestedAlbums.TryGetValue(id, out List<string>? requested) && requested.Count > 0)
                albumIds = requested;
            else if (!string.IsNullOrWhiteSpace(directAlbumId))
                albumIds = new List<string> { directAlbumId };
            else if (albumObjects.Length > 0)
                albumIds = albumObjects.Select(a => FindDirect230(a, "id"))
                    .Where(x => !string.IsNullOrWhiteSpace(x)).Distinct(StringComparer.Ordinal).ToList();
            else
                albumIds = new List<string> { "" };

            foreach (string albumId in albumIds)
            {
                JsonElement selectedAlbum = default;
                bool hasSelectedAlbum = false;
                foreach (JsonElement album in albumObjects)
                {
                    if (string.Equals(FindDirect230(album, "id"), albumId, StringComparison.Ordinal))
                    {
                        selectedAlbum = album;
                        hasSelectedAlbum = true;
                        break;
                    }
                }

                string cover = FindDirect230(node, "coverUri", "ogImage");
                if (string.IsNullOrWhiteSpace(cover) && hasSelectedAlbum)
                {
                    cover = FindDirect230(selectedAlbum, "coverUri", "ogImage");
                    if (string.IsNullOrWhiteSpace(cover) &&
                        selectedAlbum.TryGetProperty("cover", out JsonElement albumCover) &&
                        albumCover.ValueKind == JsonValueKind.Object)
                        cover = FindDirect230(albumCover, "uri");
                }
                if (cover.StartsWith("//", StringComparison.Ordinal)) cover = "https:" + cover;
                cover = NormalizeYandexCover(cover);
                string fullCover = NormalizeYandexCover(cover, "orig");

                string identity = id + ":" + albumId;
                if (seen.Add(identity))
                    tracks.Add(new VkMusicTrack(id, "yandex", title, artist, duration, cover,
                        ContextId: albumId, FullCoverUrl: fullCover));
            }

            // Do not recurse into artists/albums after consuming a track object.
            return;
        }

        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                CollectLikedTracks230(property.Value, tracks, seen, requestedAlbums);
    }

    private static string FindDirect230(JsonElement node, params string[] names)
        {
            foreach (string name in names)
                if (node.TryGetProperty(name, out var value) && value.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                    return value.ToString();
            return "";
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

    private static bool IsPositiveYandexTrackId(string id) =>
        long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long numericId) && numericId > 0;

    private static bool IsPositiveYandexTrackReference(string id)
    {
        string[] parts = id.Split(':', 2);
        return IsPositiveYandexTrackId(parts[0]) &&
            (parts.Length == 1 || IsPositiveYandexTrackId(parts[1]));
    }

    private static string GetYandexTrackId(JsonElement node)
    {
        string id = FindDirect(node, "id", "trackId");
        if (IsPositiveYandexTrackId(id))
            return id;

        // Yandex may expose id=0 as a placeholder. Use realId only when it is
        // a positive numeric track ID; otherwise reject the model instead of
        // leaking the placeholder into playback. This is important because the
        // shared parser recursively visits non-track metadata as well as tracks.
        string realId = FindDirect(node, "realId");
        return IsPositiveYandexTrackId(realId) ? realId : "";
    }

    private static List<VkMusicTrack> ParseTracks(JsonElement node, bool preserveAlbumVariants = false, bool requirePlayableTracks = false)
    {
        var tracks = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectTracks(node, tracks, seen, preserveAlbumVariants, requirePlayableTracks);
        return tracks;
    }

    private static void CollectTracks(JsonElement node, List<VkMusicTrack> tracks,
        HashSet<string> seen, bool preserveAlbumVariants = false, bool requirePlayableTracks = false)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (var item in node.EnumerateArray()) CollectTracks(item, tracks, seen, preserveAlbumVariants, requirePlayableTracks);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        if (node.TryGetProperty("track", out var nestedTrack) && nestedTrack.ValueKind == JsonValueKind.Object)
        {
            CollectTracks(nestedTrack, tracks, seen, preserveAlbumVariants, requirePlayableTracks);
            return;
        }
        string id = GetYandexTrackId(node);
        string title = FindDirect(node, "title", "name");
        string durationText = FindDirect(node, "durationMs", "duration");
        bool hasTrackArtists = node.TryGetProperty("artists", out var trackArtists) &&
            trackArtists.ValueKind == JsonValueKind.Array && trackArtists.GetArrayLength() > 0;
        bool hasTrackAlbums = node.TryGetProperty("albums", out var trackAlbums) &&
            trackAlbums.ValueKind == JsonValueKind.Array && trackAlbums.GetArrayLength() > 0;
        double duration = double.TryParse(durationText, System.Globalization.NumberStyles.Any,
            System.Globalization.CultureInfo.InvariantCulture, out double parsedDuration) ? parsedDuration : 0;
        if (duration > 10000) duration /= 1000d;
        bool hasPositiveTrackId = IsPositiveYandexTrackId(id);
        bool hasTrackShape = duration > 0 || (hasTrackArtists && hasTrackAlbums);
        bool isPlayableTrack = hasPositiveTrackId && duration > 0;
        // ParseTracks walks nested API payloads. An id+title pair alone is not
        // a track: album/artist/playlist metadata can have those fields too.
        if (hasPositiveTrackId && !string.IsNullOrWhiteSpace(title) && hasTrackShape &&
            (!requirePlayableTracks || isPlayableTrack))
        {
            string artist = hasTrackArtists
                ? string.Join(", ", trackArtists.EnumerateArray().Select(a => FindDirect(a, "name")).Where(x => x.Length > 0))
                : "";
            if (string.IsNullOrWhiteSpace(artist) && node.TryGetProperty("artist", out JsonElement artistValue))
            {
                if (artistValue.ValueKind == JsonValueKind.String) artist = artistValue.GetString() ?? "";
                else if (artistValue.ValueKind == JsonValueKind.Object) artist = FindDirect(artistValue, "name");
                else if (artistValue.ValueKind == JsonValueKind.Array)
                    artist = string.Join(", ", artistValue.EnumerateArray().Select(a => FindDirect(a, "name")).Where(x => x.Length > 0));
            }
            if (string.IsNullOrWhiteSpace(artist)) artist = FindDirect(node, "artistName");
            string coverSource = FindYandexCoverUri(node);
            if (string.IsNullOrWhiteSpace(coverSource))
                coverSource = FindDirect(node, "coverUri", "ogImage");
            string cover = NormalizeYandexCover(coverSource);
            string fullCover = NormalizeYandexCover(coverSource, "orig");
            string albumId = FindDirect(node, "albumId");
            string albumTitle = "";
            if (node.TryGetProperty("album", out JsonElement albumObject) && albumObject.ValueKind == JsonValueKind.Object)
            {
                if (string.IsNullOrWhiteSpace(albumId)) albumId = FindDirect(albumObject, "id");
                albumTitle = FindDirect(albumObject, "title", "name");
            }
            if (node.TryGetProperty("albums", out var albumArray) &&
                albumArray.ValueKind == JsonValueKind.Array && albumArray.GetArrayLength() > 0)
            {
                JsonElement primaryAlbum = albumArray[0];
                if (string.IsNullOrWhiteSpace(albumId)) albumId = FindDirect(primaryAlbum, "id");
                if (string.IsNullOrWhiteSpace(albumTitle)) albumTitle = FindDirect(primaryAlbum, "title", "name");
            }
            string identity = preserveAlbumVariants ? id + ":" + albumId : id;
            if (seen.Add(identity))
                tracks.Add(new VkMusicTrack(id, "yandex", title, artist, duration, cover,
                    ContextId: albumId,
                    ContextOwnerId: string.IsNullOrWhiteSpace(albumId) ? "" : "yandex",
                    ContextTitle: albumTitle,
                    ContextIsAlbum: true,
                    FullCoverUrl: fullCover));
        }
        foreach (JsonProperty p in node.EnumerateObject())
            if (p.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object) CollectTracks(p.Value, tracks, seen, preserveAlbumVariants, requirePlayableTracks);
    }

    private static string FindDirect(JsonElement node, params string[] names)
    {
        if (node.ValueKind != JsonValueKind.Object) return "";
        foreach (string name in names)
            if (node.TryGetProperty(name, out var value) && value.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                return value.ToString();
        return "";
    }

    private static bool TryFindFirstUrl(JsonElement node, out string url)
    {
        if (node.ValueKind == JsonValueKind.Object)
        {
            if (node.TryGetProperty("urls", out var urls) && urls.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement candidate in urls.EnumerateArray())
                    if (candidate.ValueKind == JsonValueKind.String &&
                        candidate.GetString()!.StartsWith("https://", StringComparison.OrdinalIgnoreCase))
                    { url = candidate.GetString()!; return true; }
            }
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


    public async Task<long> GetUserIdAsync(CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        return long.TryParse(_uid, out long value) ? value : 0;
    }

    public async Task<string> AddTrackToMyMusicAsync(VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        await SendFormAsync(
            $"/users/{Uri.EscapeDataString(_uid)}/likes/tracks/add-multiple",
            new Dictionary<string, string> { ["track-ids"] = track.Id }, cancellationToken);

        // The current likes snapshot is cached by the library browser. Invalidate
        // it only after Yandex acknowledges the add, so the next collection read
        // cannot hide the newly saved standalone track behind a stale snapshot.
        _likedTrackIdsCache = null;
        _likedAlbumModelsCache = null;
        Diagnostic("TRACK_LIKE_ADDED", "/users/{uid}/likes/tracks/add-multiple",
            new { track_id = track.Id, album_context_id = track.ContextId });
        // Persist the same canonical identity used by YandexMusicWorkspace.
        // Returning only the numeric ID made LoadSavedTrackLinksAsync treat it
        // as a VK-style copy ID and broke the reverse alias after app restart.
        return "yandex_" + track.Id +
            (string.IsNullOrWhiteSpace(track.ContextId) ? "" : "_" + track.ContextId);
    }

    public async Task RemoveTrackFromMyMusicAsync(string savedCopyIdentity, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        // Workspace identities are yandex_<trackId>[_<albumId>]. The
        // remove endpoint expects the track ID, never the trailing album context.
        string id = savedCopyIdentity;
        if (id.StartsWith("yandex_", StringComparison.Ordinal))
        {
            string[] parts = id.Split('_', 3);
            if (parts.Length >= 2) id = parts[1];
        }
        else if (id.Contains('_'))
        {
            // Compatibility with older saved-track-links files written before
            // Yandex identities were persisted with their provider prefix.
            id = id[(id.LastIndexOf('_') + 1)..];
        }
        await SendFormAsync(
            $"/users/{Uri.EscapeDataString(_uid)}/likes/tracks/remove",
            new Dictionary<string, string> { ["track-ids"] = id }, cancellationToken);
        _likedTrackIdsCache = null;
        _likedAlbumModelsCache = null;
        Diagnostic("TRACK_LIKE_REMOVED", "/users/{uid}/likes/tracks/remove",
            new { track_id = id });
    }

    public async Task TogglePlaylistInMyMusicAsync(VkMusicPlaylist playlist, bool currentlySaved, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        string entityType = playlist.IsAlbum ? "album" : "playlist";
        string action = currentlySaved ? "remove" : "add-multiple";
        string entityId = playlist.IsAlbum ? playlist.Id : playlist.OwnerId + ":" + playlist.Id;
        await SendFormAsync(
            $"/users/{Uri.EscapeDataString(_uid)}/likes/{entityType}s/{action}",
            new Dictionary<string, string> { [entityType + "-ids"] = entityId }, cancellationToken);
    }

    public Task<IReadOnlyList<VkMusicTrack>> GetMyTracksAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        return GetLikedTracksByOffsetAsync(Math.Max(0, offset), Math.Clamp(count, 1, 200), cancellationToken);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetAllMyTracksAsync(CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicTrack>();
        for (int page = 0; page < 100; page++)
        {
            var batch = await GetLikedTracksAsync(page, 200, cancellationToken);
            if (batch.Count == 0) break;
            all.AddRange(batch);
            if (batch.Count < 200) break;
        }
        return all.GroupBy(t => t.Id + ":" + t.ContextId, StringComparer.Ordinal).Select(g => g.First()).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetRecentTracksAsync(int maximumCount = 1000, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/music-history?fullModelsCount=" + Math.Clamp(maximumCount, 1, 200), ct: cancellationToken);
        return ParseTracks(GetResult(doc.RootElement)).Take(Math.Clamp(maximumCount, 1, 1000)).ToArray();
    }

    public async Task<VkMusicNewsFeedPage> GetNewsFeedAudioPageAsync(string startFrom = "", int count = 30, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get, "/feed", ct: cancellationToken);
        JsonElement result = GetResult(doc.RootElement);
        var tracks = ParseTracks(result).Take(Math.Clamp(count, 1, 100)).ToArray();
        var playlists = ParsePlaylists(result).Take(40).ToArray();
        if (tracks.Length == 0 && playlists.Length == 0)
            return new VkMusicNewsFeedPage(Array.Empty<VkMusicNewsFeedEntry>(), "", false);
        var entry = new VkMusicNewsFeedEntry(
            "yandex-landing3",
            "Музыкальная лента",
            "",
            "Персональные подборки и рекомендации",
            DateTime.UtcNow,
            tracks,
            playlists);
        return new VkMusicNewsFeedPage(new[] { entry }, "", false);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default) =>
        (await GetAllMyTracksAsync(cancellationToken)).Where(t => (t.Title + " " + t.Artist).Contains(query, StringComparison.OrdinalIgnoreCase)).Take(count).ToArray();

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default) =>
        (await SearchMyTracksAsync(query, count, cancellationToken)).ToArray();

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default) =>
        (await SearchTracksAsync(query, count, cancellationToken)).ToArray();

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/search?text={Uri.EscapeDataString(query.Trim())}&type=track&page=0", ct: cancellationToken);
        return ParseTracks(GetResult(doc.RootElement)).Take(Math.Clamp(count, 1, 1000)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null)
    {
        IReadOnlyList<VkMusicTrack> page;
        if (offset <= 0 || string.IsNullOrWhiteSpace(_sessionId))
        {
            string trackSeed = "track:" + sourceTrack.Id;
            // This is the real Yandex My Wave tuned by a selected track, not a standalone track radio.
            page = await StartWaveAsync(cancellationToken, "user:onyourwave|" + trackSeed);
        }
        else
            page = await GetNextWaveBatchAsync(_waveQueueIds, cancellationToken);
        // A rotor response is a complete ordered batch. Never truncate it to the
        // caller's one-track warmup size or the rest of that batch is skipped.
        return page;
    }

    public async Task<VkMusicRecommendationPage> GetFilteredRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null)
    {
        var tracks = await GetRecommendationsAsync(sourceTrack, offset, count, cancellationToken, diagnosticOperationId);
        return new VkMusicRecommendationPage(tracks, tracks.Count, 0, "Моя волна по треку");
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "") =>
        (await GetMyPlaylistsPageAsync(offset, count, cancellationToken, filters)).Items;

    public async Task<(IReadOnlyList<VkMusicPlaylist> Items, int RawCount)> GetMyPlaylistsPageAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "")
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        var likedPlaylistDates = new Dictionary<string, DateTimeOffset?>(StringComparer.Ordinal);
        var likedPlaylistDatesById = new Dictionary<string, List<DateTimeOffset>>(StringComparer.Ordinal);
        string likesError = "";
        try
        {
            using JsonDocument liked = await SendAsync(HttpMethod.Get,
                $"/users/{Uri.EscapeDataString(_uid)}/likes/playlists", ct: cancellationToken);
            foreach (VkMusicPlaylist playlist in ParsePlaylists(GetResult(liked.RootElement)))
            {
                string key = playlist.OwnerId + "_" + playlist.Id;
                likedPlaylistDates[key] = playlist.AddedAt;
                if (playlist.AddedAt.HasValue)
                {
                    if (!likedPlaylistDatesById.TryGetValue(playlist.Id, out List<DateTimeOffset>? dates))
                        likedPlaylistDatesById[playlist.Id] = dates = new List<DateTimeOffset>();
                    dates.Add(playlist.AddedAt.Value);
                }
            }
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            likesError = ex.Message;
            Diagnostic("LIKED_PLAYLISTS_STATE_FAILED", "/users/likes/playlists", new { exception = ex.Message });
        }

        List<VkMusicPlaylist> items = new();
        string collectionError = "";
        try
        {
            // The collection block contains both playlists the user liked and playlists
            // they created. The likes endpoint above distinguishes saved from owned-only.
            using JsonDocument collection = await SendAsync(HttpMethod.Get,
                "/landing-blocks/collection/playlists-liked-and-playlists-created?count=500",
                ct: cancellationToken, clientHeader: DesktopClientHeader);
            items = ParsePlaylists(GetResult(collection.RootElement))
                .Select(item =>
                {
                    string owner = string.IsNullOrWhiteSpace(item.OwnerId) && item.IsOwned ? _uid : item.OwnerId;
                    string key = owner + "_" + item.Id;
                    DateTimeOffset? likedAt = likedPlaylistDates.TryGetValue(key, out DateTimeOffset? exactDate)
                        ? exactDate
                        : likedPlaylistDatesById.TryGetValue(item.Id, out List<DateTimeOffset>? dates) && dates.Count == 1
                            ? dates[0] : null;
                    return item with
                    {
                        OwnerId = owner,
                        IsSaved = likedPlaylistDates.ContainsKey(key) ||
                            (likedAt.HasValue && likedPlaylistDatesById.TryGetValue(item.Id, out List<DateTimeOffset>? idDates) && idDates.Count == 1),
                        IsOwned = item.IsOwned || string.Equals(owner, _uid, StringComparison.Ordinal),
                        AddedAt = likedAt ?? item.AddedAt
                    };
                }).ToList();
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            collectionError = ex.Message;
        }

        if (items.Count == 0)
        {
            try
            {
                using JsonDocument owned = await SendAsync(HttpMethod.Get,
                    $"/users/{Uri.EscapeDataString(_uid)}/playlists/list", ct: cancellationToken);
                items = ParsePlaylists(GetResult(owned.RootElement))
                    .Select(item =>
                    {
                        string owner = string.IsNullOrWhiteSpace(item.OwnerId) && item.IsOwned ? _uid : item.OwnerId;
                        string key = owner + "_" + item.Id;
                        DateTimeOffset? likedAt = likedPlaylistDates.TryGetValue(key, out DateTimeOffset? exactDate)
                            ? exactDate
                            : likedPlaylistDatesById.TryGetValue(item.Id, out List<DateTimeOffset>? dates) && dates.Count == 1
                                ? dates[0] : null;
                        return item with
                        {
                            OwnerId = owner,
                            IsSaved = likedPlaylistDates.ContainsKey(key) ||
                                (likedAt.HasValue && likedPlaylistDatesById.TryGetValue(item.Id, out List<DateTimeOffset>? idDates) && idDates.Count == 1),
                            IsOwned = item.IsOwned || string.Equals(owner, _uid, StringComparison.Ordinal),
                            AddedAt = likedAt ?? item.AddedAt
                        };
                    }).ToList();
            }
            catch (Exception ex) when (ex is not OperationCanceledException)
            {
                if (!string.IsNullOrWhiteSpace(collectionError))
                    throw new InvalidOperationException("Не удалось загрузить плейлисты коллекции Яндекса: " +
                        collectionError + "; " + ex.Message);
                throw;
            }
        }

        if (items.Count == 0 && !string.IsNullOrWhiteSpace(collectionError) &&
            !string.IsNullOrWhiteSpace(likesError))
            throw new InvalidOperationException("Не удалось загрузить плейлисты коллекции Яндекса: " +
                collectionError + "; " + likesError);

        // The created-playlists landing tab provides identity and trackCount but
        // can omit the creation timestamp. Fetch metadata only for owned entries
        // whose real creation date is missing, then sort the unified collection.
        VkMusicPlaylist[] ownedWithoutDate = items
            .Where(item => item.IsOwned && !item.AddedAt.HasValue)
            .ToArray();
        if (ownedWithoutDate.Length > 0)
        {
            using var metadataGate = new SemaphoreSlim(4, 4);
            items = (await Task.WhenAll(items.Select(async item =>
            {
                if (!item.IsOwned || item.AddedAt.HasValue) return item;
                await metadataGate.WaitAsync(cancellationToken);
                try { return await EnrichOwnedPlaylistMetadataAsync(item, cancellationToken); }
                finally { metadataGate.Release(); }
            }))).ToList();

            Diagnostic("OWNED_PLAYLIST_METADATA_ENRICHED", "/users/{uid}/playlists/{id}",
                new { requested_count = ownedWithoutDate.Length,
                    dated_count = items.Count(item => item.IsOwned && item.AddedAt.HasValue) });
        }

        items = items
            .GroupBy(item => item.OwnerId + "_" + item.Id, StringComparer.Ordinal)
            .Select(group =>
            {
                VkMusicPlaylist[] entries = group.ToArray();
                VkMusicPlaylist selected = entries
                    .OrderByDescending(item => item.IsSaved)
                    .ThenByDescending(item => item.AddedAt.HasValue)
                    .ThenByDescending(item => item.AddedAt)
                    .First();
                DateTimeOffset? latestKnownDate = entries.Where(item => item.AddedAt.HasValue)
                    .OrderByDescending(item => item.AddedAt)
                    .Select(item => item.AddedAt).FirstOrDefault();
                return latestKnownDate.HasValue ? selected with { AddedAt = latestKnownDate } : selected;
            })
            .ToList();
        return (items.Skip(Math.Max(0, offset)).Take(Math.Clamp(count, 1, 1000)).ToArray(), items.Count);
    }

    private async Task<VkMusicPlaylist> EnrichOwnedPlaylistMetadataAsync(
        VkMusicPlaylist playlist, CancellationToken cancellationToken)
    {
        try
        {
            string owner = string.IsNullOrWhiteSpace(playlist.OwnerId) ? _uid : playlist.OwnerId;
            using JsonDocument doc = await SendAsync(HttpMethod.Get,
                $"/users/{Uri.EscapeDataString(owner)}/playlists/{Uri.EscapeDataString(playlist.Id)}?resumeStream=false&richTracks=false",
                ct: cancellationToken);
            JsonElement details = GetResult(doc.RootElement);
            if (details.ValueKind == JsonValueKind.Object &&
                details.TryGetProperty("playlist", out JsonElement nested) &&
                nested.ValueKind == JsonValueKind.Object)
                details = nested;

            int.TryParse(FindDirect(details, "trackCount", "tracksCount", "track_count", "tracks_count"),
                NumberStyles.Integer, CultureInfo.InvariantCulture, out int detailTrackCount);
            DateTimeOffset? createdAt = ParseYandexDate(FindDirect(details, "created"));
            return playlist with
            {
                TrackCount = playlist.TrackCount > 0 ? playlist.TrackCount : detailTrackCount,
                AddedAt = playlist.AddedAt ?? createdAt
            };
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("OWNED_PLAYLIST_METADATA_ENRICH_FAILED", "/users/{uid}/playlists/{id}",
                new { error = ex.Message });
            return playlist;
        }
    }

    /// <summary>
    /// Reads another user's public profile without donor authentication, then requests
    /// that user's saved albums using only the currently signed-in app account token.
    /// </summary>
    public async Task<IReadOnlyList<VkMusicPlaylist>> GetDonorSavedAlbumsAsync(
        string donorLogin, CancellationToken cancellationToken = default)
    {
        string login = (donorLogin ?? "").Trim().TrimStart('@');
        if (string.IsNullOrWhiteSpace(login))
            throw new InvalidOperationException("Введите логин Яндекс.Музыки.");

        // Resolve the donor login anonymously. Never attach the current OAuth token
        // to this request and never open an OAuth flow for the donor.
        using var profileRequest = new HttpRequestMessage(HttpMethod.Get,
            ApiBase + "/users/" + Uri.EscapeDataString(login));
        profileRequest.Headers.TryAddWithoutValidation("X-Yandex-Music-Client", WebClientHeader);
        profileRequest.Headers.TryAddWithoutValidation("Accept", "application/json");
        var profileTimer = Stopwatch.StartNew();
        Diagnostic("API_REQUEST", "/users/{login}", new
        {
            method = "GET",
            client = WebClientHeader,
            donor_authentication_used = false,
            authorization_header_sent = false
        });
        HttpResponseMessage profileResponse;
        string profileJson;
        try
        {
            profileResponse = await _http.SendAsync(
                profileRequest, HttpCompletionOption.ResponseHeadersRead, cancellationToken);
            profileJson = await profileResponse.Content.ReadAsStringAsync(cancellationToken);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            profileTimer.Stop();
            Diagnostic("API_TRANSPORT_FAILURE", "/users/{login}", new
            {
                exception_type = ex.GetType().FullName,
                elapsed_ms = profileTimer.ElapsedMilliseconds
            });
            throw;
        }
        using (profileResponse)
        {
            profileTimer.Stop();
            DiagnosticApiResponse("GET", "/users/{login}", profileResponse, profileJson, profileTimer.ElapsedMilliseconds);
            if (!profileResponse.IsSuccessStatusCode)
                throw new InvalidOperationException(
                    $"Не удалось найти профиль Яндекс.Музыки «{login}»: HTTP {(int)profileResponse.StatusCode} — {ExtractError(profileJson)}");
        }

        using JsonDocument profileDocument = JsonDocument.Parse(profileJson);
        JsonElement profileRoot = profileDocument.RootElement;
        JsonElement profileResult = GetResult(profileRoot);
        // Never log the donor UID itself. Record enough shape/type/validation data
        // to distinguish an API contract change from a malformed profile value.
        JsonElement uidValue = default;
        bool uidPresent = profileResult.ValueKind == JsonValueKind.Object &&
            profileResult.TryGetProperty("uid", out uidValue);
        string donorUid = uidPresent && uidValue.ValueKind is JsonValueKind.Number or JsonValueKind.String
            ? uidValue.ToString().Trim() : "";
        bool uidNumeric = long.TryParse(donorUid, NumberStyles.None,
            CultureInfo.InvariantCulture, out long donorUidNumber);
        bool uidPositive = uidNumeric && donorUidNumber > 0;
        Diagnostic("DONOR_PROFILE_UID_VALIDATION", "/users/{login}", new
        {
            root_kind = profileRoot.ValueKind.ToString(),
            result_kind = profileResult.ValueKind.ToString(),
            uid_present = uidPresent,
            uid_kind = uidPresent ? uidValue.ValueKind.ToString() : "missing",
            uid_value_length = donorUid.Length,
            uid_is_numeric = uidNumeric,
            uid_is_positive = uidPositive,
            validation_failure = !uidPresent ? "uid_missing" :
                donorUid.Length == 0 ? "uid_empty" :
                !uidNumeric ? "uid_not_numeric" :
                !uidPositive ? "uid_not_positive" : "none"
        });

        if (!uidPositive)
            throw new InvalidOperationException(
                "Яндекс не вернул корректный положительный UID профиля. Запрос коллекции не выполнялся.");
        donorUid = donorUidNumber.ToString(CultureInfo.InvariantCulture);

        // Collection requests are authorized exclusively with the current app user's
        // token via SendAsync. The donor does not log in and supplies no credentials.
        Diagnostic("DONOR_ALBUMS_FETCH_STARTED", "/users/{uid}/likes/albums", new
        {
            donor_authentication_used = false,
            request_authorization = "current_app_account",
            rich = true
        });
        using JsonDocument albumsDocument = await SendAsync(HttpMethod.Get,
            $"/users/{Uri.EscapeDataString(donorUid)}/likes/albums?rich=true",
            ct: cancellationToken);
        VkMusicPlaylist[] parsedItems = ParsePlaylists(GetResult(albumsDocument.RootElement), true).ToArray();
        VkMusicPlaylist[] albums = parsedItems
            .Where(album => album.IsAlbum && !string.IsNullOrWhiteSpace(album.Id))
            .GroupBy(album => album.Id, StringComparer.Ordinal)
            .Select(group => group.First())
            .ToArray();

        Diagnostic("DONOR_ALBUMS_DISCOVERED", "/users/{uid}/likes/albums", new
        {
            parsed_item_count = parsedItems.Length,
            album_model_count = parsedItems.Count(album => album.IsAlbum),
            rejected_non_album_count = parsedItems.Count(album => !album.IsAlbum),
            unique_saved_album_count = albums.Length,
            donor_authentication_used = false,
            request_authorization = "current_app_account"
        });
        return albums;
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyAlbumsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        var items = new List<VkMusicPlaylist>();
        var errors = new List<string>();

        try
        {
            using JsonDocument liked = await SendAsync(HttpMethod.Get,
                $"/users/{Uri.EscapeDataString(_uid)}/likes/albums?rich=true", ct: cancellationToken);
            items.AddRange(ParsePlaylists(GetResult(liked.RootElement), true)
                .Select(album => album with { IsSaved = true }));
        }
        catch (Exception ex) when (ex is not OperationCanceledException) { errors.Add(ex.Message); }

        try
        {
            using JsonDocument presaves = await SendAsync(HttpMethod.Get,
                $"/users/{Uri.EscapeDataString(_uid)}/presaves?includeReleased=true&includeUpcoming=true",
                ct: cancellationToken);
            items.AddRange(ParsePlaylists(GetResult(presaves.RootElement), true)
                .Select(album => album with { IsSaved = true }));
        }
        catch (Exception ex) when (ex is not OperationCanceledException) { errors.Add(ex.Message); }

        // Playlists liked by the user and playlists created by the user belong
        // to the same visible "Albums" collection in this workspace.
        try
        {
            var playlistPage = await GetMyPlaylistsPageAsync(0, 1000, cancellationToken);
            items.AddRange(playlistPage.Items);
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            errors.Add(ex.Message);
        }

        // Keep album entries associated with liked tracks discoverable, but
        // distinguish them from albums explicitly saved to the user's collection.
        try
        {
            _ = await GetLikedTracksByOffsetAsync(0, 200, cancellationToken);
            if (_likedAlbumModelsCache is { Count: > 0 })
                items.AddRange(_likedAlbumModelsCache.Select(album => album with { IsSaved = false }));
        }
        catch (Exception ex) when (ex is not OperationCanceledException)
        {
            Diagnostic("LIKED_TRACK_ALBUM_DISCOVERY_FAILED", "/tracks", new { exception = ex.Message });
        }

        if (items.Count == 0 && errors.Count > 0)
            throw new InvalidOperationException("Не удалось загрузить коллекцию Яндекса: " +
                string.Join("; ", errors));

        var unique = items
            .GroupBy(item => item.IsAlbum
                ? "album:" + item.Id
                : "playlist:" + item.OwnerId + ":" + item.Id, StringComparer.Ordinal)
            .Select(group =>
            {
                VkMusicPlaylist[] entries = group.ToArray();
                VkMusicPlaylist selected = entries
                    .OrderByDescending(item => item.IsSaved)
                    .ThenByDescending(item => item.AddedAt.HasValue)
                    .ThenByDescending(item => item.AddedAt)
                    .First();
                DateTimeOffset? latestKnownDate = entries.Where(item => item.AddedAt.HasValue)
                    .OrderByDescending(item => item.AddedAt)
                    .Select(item => item.AddedAt).FirstOrDefault();
                return latestKnownDate.HasValue ? selected with { AddedAt = latestKnownDate } : selected;
            })
            .ToArray();

        Diagnostic("ALBUM_COLLECTION_PARSED", "likes/albums + presaves + playlists", new
        {
            raw_parsed_count = items.Count,
            unique_count = unique.Length,
            saved_count = unique.Count(item => item.IsSaved),
            dated_count = unique.Count(item => item.AddedAt.HasValue),
            undated_count = unique.Count(item => !item.AddedAt.HasValue),
            albums = unique.Take(500).Select(item => new
            {
                item.Id, item.OwnerId, item.Title, item.Artist, item.IsAlbum, item.IsSaved,
                added_at = item.AddedAt?.ToString("O", CultureInfo.InvariantCulture)
            }).ToArray(),
            errors
        });
        // One mixed timeline: latest library addition first. Items without a
        // trustworthy add/create timestamp remain at the bottom, never get a fake date.
        var ordered = unique
            .OrderByDescending(item => item.AddedAt.HasValue)
            .ThenByDescending(item => item.AddedAt)
            .ToArray();
        return ordered
            .Skip(Math.Max(0, offset))
            .Take(Math.Clamp(count, 1, 1000))
            .ToArray();
    }

    private static IReadOnlyList<VkMusicTrack> ParseAlbumTracks(JsonElement albumResult, string albumId)
    {
        JsonElement album = albumResult;
        if (album.ValueKind == JsonValueKind.Object &&
            album.TryGetProperty("album", out JsonElement nestedAlbum) &&
            nestedAlbum.ValueKind == JsonValueKind.Object)
            album = nestedAlbum;

        string albumCover = FindDirect(album, "coverUri", "ogImage");
        if (string.IsNullOrWhiteSpace(albumCover))
            albumCover = FindYandexCoverUri(album);
        albumCover = NormalizeYandexCover(albumCover);
        string albumTitle = FindDirect(album, "title", "name");

        var trackNodes = new List<JsonElement>();
        if (album.ValueKind == JsonValueKind.Object &&
            album.TryGetProperty("volumes", out JsonElement volumes) &&
            volumes.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement volume in volumes.EnumerateArray())
                if (volume.ValueKind == JsonValueKind.Array)
                    trackNodes.AddRange(volume.EnumerateArray());
        }
        else if (album.ValueKind == JsonValueKind.Object &&
                 album.TryGetProperty("tracks", out JsonElement tracks) &&
                 tracks.ValueKind == JsonValueKind.Array)
        {
            trackNodes.AddRange(tracks.EnumerateArray());
        }

        var result = new List<VkMusicTrack>(trackNodes.Count);
        var seen = new HashSet<string>(StringComparer.Ordinal);
        foreach (JsonElement node in trackNodes)
        {
            JsonElement track = node;
            if (node.ValueKind == JsonValueKind.Object &&
                node.TryGetProperty("track", out JsonElement nestedTrack) &&
                nestedTrack.ValueKind == JsonValueKind.Object)
                track = nestedTrack;
            if (track.ValueKind != JsonValueKind.Object) continue;

            string id = GetYandexTrackId(track);
            string title = FindDirect(track, "title");
            string durationText = FindDirect(track, "durationMs", "duration");
            bool hasDuration = double.TryParse(durationText, NumberStyles.Any, CultureInfo.InvariantCulture, out double durationValue) &&
                durationValue > 0;
            bool hasTrackShape = track.TryGetProperty("artists", out JsonElement trackArtists) &&
                trackArtists.ValueKind == JsonValueKind.Array &&
                ((track.TryGetProperty("albums", out JsonElement albumsForShape) && albumsForShape.ValueKind == JsonValueKind.Array) ||
                 track.TryGetProperty("available", out _) || track.TryGetProperty("durationMs", out _));
            if (!IsPositiveYandexTrackId(id) || string.IsNullOrWhiteSpace(title) || (!hasDuration && !hasTrackShape))
                continue;

            double duration = hasDuration
                ? (durationValue > 10000 ? durationValue / 1000d : durationValue)
                : 0;
            string artist = "";
            if (track.TryGetProperty("artists", out JsonElement artists) && artists.ValueKind == JsonValueKind.Array)
                artist = string.Join(", ", artists.EnumerateArray()
                    .Select(a => FindDirect(a, "name")).Where(name => name.Length > 0));
            string cover = FindDirect(track, "coverUri", "ogImage");
            if (string.IsNullOrWhiteSpace(cover) && track.TryGetProperty("albums", out JsonElement trackAlbums) &&
                trackAlbums.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement trackAlbum in trackAlbums.EnumerateArray())
                {
                    if (!string.Equals(FindDirect(trackAlbum, "id"), albumId, StringComparison.Ordinal)) continue;
                    cover = FindDirect(trackAlbum, "coverUri", "ogImage");
                    if (string.IsNullOrWhiteSpace(cover))
                        cover = FindYandexCoverUri(trackAlbum);
                    break;
                }
            }
            if (string.IsNullOrWhiteSpace(cover)) cover = albumCover;
            cover = NormalizeYandexCover(cover);
            if (seen.Add(id))
                result.Add(new VkMusicTrack(id, "yandex", title, artist, duration, cover,
                    ContextId: albumId, ContextOwnerId: "yandex",
                    ContextTitle: albumTitle, ContextIsAlbum: true,
                    FullCoverUrl: NormalizeYandexCover(cover, "orig")));
        }
        return result;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(VkMusicPlaylist playlist, int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        IReadOnlyList<VkMusicTrack> tracks;
        if (playlist.IsAlbum)
        {
            using JsonDocument doc = await SendAsync(HttpMethod.Get,
                $"/albums/{Uri.EscapeDataString(playlist.Id)}/with-tracks?resumeStream=false&richTracks=true&withListeningFinished=false",
                ct: cancellationToken);
            tracks = ParseAlbumTracks(GetResult(doc.RootElement), playlist.Id);
            Diagnostic("ALBUM_TRACKS_PARSED", "/albums/{id}/with-tracks", new
            {
                album_id = playlist.Id, album_title = playlist.Title, parsed_count = tracks.Count,
                tracks = tracks.Take(100).Select(t => new { t.Id, t.ContextId, t.Title, t.Artist, t.Duration }).ToArray()
            });
        }
        else tracks = await GetPlaylistTracksAsync(playlist.Id, playlist.OwnerId, cancellationToken);
        string radioSeed = playlist.IsAlbum
            ? "album:" + playlist.Id
            : "playlist:" + playlist.OwnerId + "_" + playlist.Id;
        return tracks.Skip(Math.Max(0, offset)).Take(Math.Clamp(count, 1, 200))
            .Select(track => track with { RadioSeed = radioSeed }).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(string query, int count = 1000, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/search?text={Uri.EscapeDataString(query.Trim())}&type=playlist&page=0", ct: cancellationToken);
        return ParsePlaylists(GetResult(doc.RootElement)).Take(Math.Clamp(count, 1, 1000)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default,
        string artistQuery = "", Func<VkMusicPlaylist, bool>? stopWhenMatched = null)
    {
        int limit = Math.Clamp(count, 1, 1000);
        int pageLimit = stopWhenMatched is null && string.IsNullOrWhiteSpace(artistQuery) ? 1 : 50;
        var results = new List<VkMusicPlaylist>();
        var seenIds = new HashSet<string>(StringComparer.Ordinal);
        string previousPageSignature = "";

        for (int page = 0; page < pageLimit && results.Count < limit; page++)
        {
            using JsonDocument doc = await SendAsync(HttpMethod.Get,
                $"/search?text={Uri.EscapeDataString(query.Trim())}&type=album&page={page}",
                ct: cancellationToken);
            IReadOnlyList<VkMusicPlaylist> pageItems = ParsePlaylists(GetResult(doc.RootElement), true);
            if (pageItems.Count == 0) break;

            string pageSignature = string.Join("|", pageItems.Select(item => item.Id));
            if (string.Equals(pageSignature, previousPageSignature, StringComparison.Ordinal))
                break;
            previousPageSignature = pageSignature;

            foreach (VkMusicPlaylist album in pageItems)
            {
                if (string.IsNullOrWhiteSpace(album.Id) || !seenIds.Add(album.Id)) continue;
                results.Add(album);
                if (results.Count >= limit) break;
            }

            // Text import can request additional pages only after the first page
            // failed to contain its exact pair. Stop as soon as the pair appears.
            if (stopWhenMatched is not null && pageItems.Any(stopWhenMatched))
                break;
        }

        return results.Where(album =>
                string.IsNullOrWhiteSpace(artistQuery) ||
                string.IsNullOrWhiteSpace(album.Artist) ||
                MatchesAllSearchTerms(album.Artist, artistQuery))
            .Take(limit).ToArray();
    }

    private static bool MatchesAllSearchTerms(string text, string query)
    {
        if (string.IsNullOrWhiteSpace(query)) return true;
        string normalizedText = (text ?? "").Normalize(NormalizationForm.FormKC);
        string[] terms = query.Normalize(NormalizationForm.FormKC)
            .Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries | StringSplitOptions.TrimEntries);
        return terms.Length > 0 && terms.All(term =>
            normalizedText.Contains(term, StringComparison.OrdinalIgnoreCase));
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default, string filters = "")
    {
        // Search the combined personal collection, not the global album catalogue.
        var items = await GetMyAlbumsAsync(0, 1000, cancellationToken);
        return string.IsNullOrWhiteSpace(query)
            ? items
            : items.Where(item => MatchesAllSearchTerms(item.Title + " " + item.Artist, query)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default)
    {
        var items = await SearchMyPlaylistsAsync(query, cancellationToken: cancellationToken);
        return items.Take(Math.Clamp(count, 1, 200)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default) =>
        await SearchMyPlaylistsAsync(query, maximumPages, cancellationToken);

    public async Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(string query, int count = 12, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get, $"/search?text={Uri.EscapeDataString(query.Trim())}&type=artist&page=0", ct: cancellationToken);
        return ParseArtists(GetResult(doc.RootElement)).Take(Math.Clamp(count, 1, 100)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(string artistId, string artistName, string context = "", int count = 2000, CancellationToken cancellationToken = default)
    {
        int limit = Math.Clamp(count, 1, 2000);
        var results = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        var endpointErrors = new List<string>();

        // Yandex exposes an artist's releases, featured appearances and full
        // discography through separate resources. The legacy /albums route is
        // not the catalogue endpoint and can return an incomplete/empty set.
        foreach (string endpoint in new[] { "direct-albums", "also-albums", "discography-albums", "safe-direct-albums" })
        {
            try
            {
                IReadOnlyList<VkMusicPlaylist> pageItems = await GetArtistAlbumPagesAsync(
                    artistId, endpoint, limit - results.Count, cancellationToken);
                foreach (VkMusicPlaylist album in pageItems)
                {
                    if (results.Count >= limit) break;
                    if (seen.Add(album.Id)) results.Add(album);
                }
            }
            catch (OperationCanceledException) { throw; }
            catch (Exception ex)
            {
                endpointErrors.Add(endpoint + ": " + ex.Message);
                Diagnostic("ARTIST_ALBUMS_ENDPOINT_FAILED", "/artists/{id}/" + endpoint, new
                {
                    artist_id = artistId, artist_name = artistName, error = ex.Message
                });
            }
            if (results.Count >= limit) break;
        }

        try
        {
            // Merge paged album search into the artist endpoint results. The artist
            // resources may omit alternate credits and compilation appearances.
            IReadOnlyList<VkMusicPlaylist> fallback = await SearchAlbumsAsync(
                artistName, Math.Max(1, limit - results.Count), cancellationToken, artistQuery: artistName);
            foreach (VkMusicPlaylist album in fallback)
            {
                if (results.Count >= limit) break;
                if (seen.Add(album.Id)) results.Add(album);
            }
        }
        catch (OperationCanceledException) { throw; }
        catch (Exception fallbackError)
        {
            endpointErrors.Add("поиск по имени: " + fallbackError.Message);
        }

        if (results.Count > 0)
        {
            Diagnostic("ARTIST_ALBUMS_COMPLETE", "/artists/{id}/direct-albums", new
            {
                artist_id = artistId, artist_name = artistName, albums = results.Count,
                endpoints = new[] { "direct-albums", "also-albums", "discography-albums", "safe-direct-albums", "paged-album-search" },
                endpoint_errors = endpointErrors
            });
            return results;
        }

        throw new InvalidOperationException(
            $"Не удалось загрузить альбомы исполнителя «{artistName}». " +
            (endpointErrors.Count == 0 ? "Яндекс не вернул альбомы." : string.Join(" | ", endpointErrors)));
    }

    private async Task<IReadOnlyList<VkMusicPlaylist>> GetArtistAlbumPagesAsync(
        string artistId, string endpoint, int remaining, CancellationToken cancellationToken)
    {
        var albums = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        int page = 0;
        int total = int.MaxValue;
        int pageSize = 20;
        string previousPageSignature = "";

        while (albums.Count < remaining && page < 100 && albums.Count < total)
        {
            string path = endpoint == "safe-direct-albums"
                ? $"/artists/{Uri.EscapeDataString(artistId)}/{endpoint}?sort-by=year&sort-order=desc&limit={pageSize}"
                : $"/artists/{Uri.EscapeDataString(artistId)}/{endpoint}?page={page}&page-size={pageSize}&sort-by=year";
            using JsonDocument doc = await SendAsync(HttpMethod.Get, path, ct: cancellationToken);
            JsonElement result = GetResult(doc.RootElement);
            IReadOnlyList<VkMusicPlaylist> pageItems = ParsePlaylists(result, true);
            if (pageItems.Count == 0) break;

            string pageSignature = string.Join("|", pageItems.Select(album => album.Id));
            // Some Yandex resources ignore page parameters. Detect that safely,
            // while allowing short pages when pagination metadata is absent.
            if (string.Equals(pageSignature, previousPageSignature, StringComparison.Ordinal))
                break;
            previousPageSignature = pageSignature;

            foreach (VkMusicPlaylist album in pageItems)
                if (seen.Add(album.Id)) albums.Add(album);

            if (endpoint == "safe-direct-albums") break;

            if (result.ValueKind == JsonValueKind.Object &&
                result.TryGetProperty("pager", out JsonElement pager) &&
                pager.ValueKind == JsonValueKind.Object)
            {
                if (int.TryParse(FindDirect(pager, "total", "totalCount", "total_count"),
                    NumberStyles.Integer, CultureInfo.InvariantCulture, out int reportedTotal) &&
                    reportedTotal > 0)
                    total = reportedTotal;
                bool hasReturnedPage = int.TryParse(FindDirect(pager, "page"),
                    NumberStyles.Integer, CultureInfo.InvariantCulture, out int returnedPage);
                int.TryParse(FindDirect(pager, "perPage", "per_page"), NumberStyles.Integer,
                    CultureInfo.InvariantCulture, out int returnedPageSize);
                if (returnedPageSize > 0) pageSize = returnedPageSize;
                page = hasReturnedPage ? returnedPage + 1 : page + 1;
            }
            else
            {
                page++;
            }
        }

        return albums.Take(Math.Max(0, remaining)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicArtistMix>> GetArtistMixesAsync(CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendAsync(HttpMethod.Get, "/rotor/stations/dashboard", ct: cancellationToken);
        return ParseArtistMixes(GetResult(doc.RootElement));
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetArtistMixTracksAsync(VkMusicArtistMix mix, CancellationToken cancellationToken = default)
    {
        if (!string.Equals(_activeStationSeed, mix.MixId, StringComparison.Ordinal) || string.IsNullOrWhiteSpace(_sessionId))
        {
            using JsonDocument session = await SendAsync(HttpMethod.Post, "/rotor/session/new",
                new { seeds = new[] { mix.MixId }, includeTracksInResponse = true, includeWaveModel = true, interactive = true }, cancellationToken, clientHeader: DesktopClientHeader);
            JsonElement result = GetResult(session.RootElement);
            _sessionId = FindString(result, "radioSessionId", "radio_session_id");
            _batchId = FindString(result, "batchId", "batch_id");
            _activeStationSeed = mix.MixId;
            var first = ParseTracks(result);
            _waveQueueIds.Clear();
            _waveQueueIds.AddRange(first.Select(GetRotorQueueId));
            if (first.Count > 0) await SendWaveFeedbackAsync("radioStarted", first[0].Id, 0, cancellationToken);
            return first;
        }
        return await GetNextWaveBatchAsync(_waveQueueIds, cancellationToken);
    }

    public async Task<PlaylistSaveResult> CreatePlaylistWithTracksAsync(string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default, string? diagnosticOperationId = null)
    {
        if (string.IsNullOrWhiteSpace(_uid)) await ConnectAsync(cancellationToken);
        using JsonDocument created = await SendFormAsync($"/users/{Uri.EscapeDataString(_uid)}/playlists/create",
            new Dictionary<string, string>
            {
                ["title"] = string.IsNullOrWhiteSpace(title) ? "Подборка" : title,
                ["visibility"] = "private"
            }, cancellationToken);
        JsonElement createdResult = GetResult(created.RootElement);
        string playlistId = FindString(createdResult, "kind");
        string revision = FindString(createdResult, "revision");
        if (string.IsNullOrWhiteSpace(playlistId))
            throw new InvalidOperationException("Яндекс не вернул ID созданного плейлиста.");
        if (tracks.Count == 0) return new PlaylistSaveResult(true, 0, "Плейлист создан.");

        if (string.IsNullOrWhiteSpace(revision))
        {
            using JsonDocument details = await SendAsync(HttpMethod.Get,
                $"/users/{Uri.EscapeDataString(_uid)}/playlists/{Uri.EscapeDataString(playlistId)}?resumeStream=false&richTracks=false",
                ct: cancellationToken);
            revision = FindString(GetResult(details.RootElement), "revision");
        }
        if (string.IsNullOrWhiteSpace(revision))
            throw new InvalidOperationException("Плейлист создан, но Яндекс не вернул revision; треки не добавлялись.");

        var references = tracks.Select(track => new
        {
            id = track.Id,
            albumId = track.ContextId
        }).ToArray();
        string diff = JsonSerializer.Serialize(new { diff = new { op = "insert", at = 0, tracks = references } });
        await SendFormAsync($"/users/{Uri.EscapeDataString(_uid)}/playlists/{Uri.EscapeDataString(playlistId)}/change-relative",
            new Dictionary<string, string> { ["diff"] = diff, ["revision"] = revision }, cancellationToken);
        return new PlaylistSaveResult(true, tracks.Count, "Плейлист создан и заполнен.");
    }

    public Task<VkMusicTrack> ResolveTrackAsync(VkMusicTrack track, CancellationToken cancellationToken = default) =>
        ResolveDirectStreamAsync(track, cancellationToken);

    private static List<VkMusicArtistMix> ParseArtistMixes(JsonElement node)
    {
        var mixes = new List<VkMusicArtistMix>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        void Walk(JsonElement current)
        {
            if (current.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in current.EnumerateArray()) Walk(item);
                return;
            }
            if (current.ValueKind != JsonValueKind.Object) return;

            JsonElement station = current;
            if (current.TryGetProperty("station", out JsonElement nestedStation) && nestedStation.ValueKind == JsonValueKind.Object)
                station = nestedStation;

            string stationId = "";
            if (station.TryGetProperty("id", out JsonElement idValue))
            {
                if (idValue.ValueKind == JsonValueKind.Object)
                {
                    string type = FindDirect(idValue, "type");
                    string tag = FindDirect(idValue, "tag");
                    if (!string.IsNullOrWhiteSpace(type) && !string.IsNullOrWhiteSpace(tag))
                        stationId = type + ":" + tag;
                }
                else if (idValue.ValueKind is JsonValueKind.String or JsonValueKind.Number)
                    stationId = idValue.ToString();
            }

            string title = FindDirect(current, "title", "name");
            if (string.IsNullOrWhiteSpace(title)) title = FindDirect(station, "title", "name");
            // This catalog is specifically artist mixes. User wave, playlist, genre,
            // mood and other rotor stations belong to their own entry points.
            if (stationId.StartsWith("artist:", StringComparison.Ordinal) &&
                !string.IsNullOrWhiteSpace(title) && seen.Add(stationId))
            {
                string subtitle = FindDirect(current, "subtitle", "description");
                string image = FindString(current, "coverUri", "ogImage", "imageUrl");
                if (image.StartsWith("//")) image = "https:" + image;
                image = image.Replace("%%", "400x400", StringComparison.Ordinal);
                mixes.Add(new VkMusicArtistMix(stationId, title, subtitle, image, stationId));
            }

            foreach (JsonProperty property in current.EnumerateObject())
                if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array) Walk(property.Value);
        }
        Walk(node);
        return mixes;
    }

    private static void CollectPlaylistKinds(JsonElement node, List<string> kinds)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray()) CollectPlaylistKinds(item, kinds);
            return;
        }
        if (node.ValueKind is JsonValueKind.String or JsonValueKind.Number)
        {
            kinds.Add(node.ToString());
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        string kind = FindDirect(node, "kind", "id");
        if (!string.IsNullOrWhiteSpace(kind)) kinds.Add(kind);
        else foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object) CollectPlaylistKinds(property.Value, kinds);
    }

    private static string NormalizeYandexCover(string cover, string size = "400x400")
    {
        cover = (cover ?? "").Trim();
        if (string.IsNullOrWhiteSpace(cover)) return "";
        if (cover.StartsWith("//", StringComparison.Ordinal))
            cover = "https:" + cover;
        else if (!Uri.TryCreate(cover, UriKind.Absolute, out Uri? uri) ||
                 (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
            cover = "https://" + cover.TrimStart('/');

        cover = cover.Replace("%%", size, StringComparison.Ordinal);
        if (string.Equals(size, "orig", StringComparison.OrdinalIgnoreCase))
        {
            // Some API payloads already contain a resized URL instead of the
            // usual %% template. Upgrade that path segment as well, otherwise
            // the large preview silently downloads the 400x400 thumbnail.
            cover = Regex.Replace(cover, @"/\d{2,4}x\d{2,4}(?=/|[?#]|$)",
                "/orig", RegexOptions.IgnoreCase | RegexOptions.CultureInvariant);
        }
        return cover;
    }

    // Yandex album responses are inconsistent: some expose coverUri directly,
    // while others return cover.uri or cover.itemsUri. Resolve all supported
    // representations before falling back to an empty artwork URL.
    private static string FindYandexCoverUri(JsonElement node)
    {
        if (node.ValueKind != JsonValueKind.Object) return "";

        string direct = FindDirect(node, "coverUri", "ogImage");
        if (!string.IsNullOrWhiteSpace(direct)) return direct;

        if (!node.TryGetProperty("cover", out JsonElement cover))
            return "";
        if (cover.ValueKind == JsonValueKind.String)
            return cover.GetString() ?? "";
        if (cover.ValueKind != JsonValueKind.Object)
            return "";

        string uri = FindDirect(cover, "uri", "url");
        if (!string.IsNullOrWhiteSpace(uri)) return uri;

        if (!cover.TryGetProperty("itemsUri", out JsonElement items))
            return "";
        if (items.ValueKind == JsonValueKind.String)
            return items.GetString() ?? "";
        if (items.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in items.EnumerateArray())
            {
                if (item.ValueKind == JsonValueKind.String &&
                    !string.IsNullOrWhiteSpace(item.GetString()))
                    return item.GetString()!;
                if (item.ValueKind == JsonValueKind.Object)
                {
                    string itemUri = FindDirect(item, "uri", "url");
                    if (!string.IsNullOrWhiteSpace(itemUri)) return itemUri;
                }
            }
        }
        return "";
    }

    private static List<VkMusicPlaylist> ParseAlbumsFromTracks(JsonElement node)
    {
        var items = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        void Walk(JsonElement current)
        {
            if (current.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in current.EnumerateArray()) Walk(item);
                return;
            }
            if (current.ValueKind != JsonValueKind.Object) return;

            if (current.TryGetProperty("albums", out JsonElement albums) &&
                albums.ValueKind == JsonValueKind.Array &&
                current.TryGetProperty("durationMs", out _))
            {
                string trackArtist = "";
                if (current.TryGetProperty("artists", out JsonElement trackArtists) &&
                    trackArtists.ValueKind == JsonValueKind.Array)
                    trackArtist = string.Join(", ", trackArtists.EnumerateArray()
                        .Select(artist => FindDirect(artist, "name"))
                        .Where(name => !string.IsNullOrWhiteSpace(name)));

                foreach (JsonElement album in albums.EnumerateArray())
                {
                    string id = FindDirect(album, "id");
                    string title = FindDirect(album, "title");
                    if (string.IsNullOrWhiteSpace(id) || string.IsNullOrWhiteSpace(title) || !seen.Add(id))
                        continue;
                    string cover = FindYandexCoverUri(album);
                    string fullCover = NormalizeYandexCover(cover, "orig");
                    cover = NormalizeYandexCover(cover);
                    string artist = "";
                    if (album.TryGetProperty("artists", out JsonElement albumArtists) &&
                        albumArtists.ValueKind == JsonValueKind.Array)
                        artist = string.Join(", ", albumArtists.EnumerateArray()
                            .Select(value => FindDirect(value, "name"))
                            .Where(name => !string.IsNullOrWhiteSpace(name)));
                    if (string.IsNullOrWhiteSpace(artist)) artist = trackArtist;
                    int.TryParse(FindDirect(album, "trackCount"), NumberStyles.Integer,
                        CultureInfo.InvariantCulture, out int trackCount);
                    items.Add(new VkMusicPlaylist(id, "", title, "", cover, trackCount,
                        IsAlbum: true, FullCoverUrl: fullCover, Artist: artist));
                }
            }

            foreach (JsonProperty property in current.EnumerateObject())
                if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array)
                    Walk(property.Value);
        }
        Walk(node);
        return items;
    }

    private static DateTimeOffset? ParseYandexDate(string value)
    {
        if (string.IsNullOrWhiteSpace(value)) return null;
        if (long.TryParse(value, NumberStyles.Integer, CultureInfo.InvariantCulture, out long numeric))
        {
            try
            {
                // Yandex like timestamps are normally ISO strings; accept Unix seconds
                // and milliseconds as well for endpoint variants.
                return numeric > 100000000000
                    ? DateTimeOffset.FromUnixTimeMilliseconds(numeric)
                    : DateTimeOffset.FromUnixTimeSeconds(numeric);
            }
            catch (ArgumentOutOfRangeException) { return null; }
        }
        return DateTimeOffset.TryParse(value, CultureInfo.InvariantCulture,
            DateTimeStyles.AssumeUniversal | DateTimeStyles.AdjustToUniversal, out DateTimeOffset parsed)
            ? parsed : null;
    }

    private static List<VkMusicPlaylist> ParsePlaylists(JsonElement node, bool albums = false)
    {
        var items = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        void Walk(JsonElement current, DateTimeOffset? inheritedAddedAt = null,
            int inheritedTrackCount = 0, bool inheritedOwned = false)
        {
            if (current.ValueKind == JsonValueKind.Array)
            {
                foreach (var item in current.EnumerateArray())
                    Walk(item, inheritedAddedAt, inheritedTrackCount, inheritedOwned);
                return;
            }
            if (current.ValueKind != JsonValueKind.Object) return;

            // Collection landing blocks wrap playlist entities in tabs/items/data.
            // Carry metadata from those wrappers down to the actual playlist model.
            string wrapperTimestamp = FindDirect(current, "timestamp");
            DateTimeOffset? wrapperAddedAt = ParseYandexDate(wrapperTimestamp) ?? inheritedAddedAt;
            int localTrackCount = 0;
            int.TryParse(FindDirect(current, "trackCount", "tracksCount", "track_count", "tracks_count"),
                NumberStyles.Integer, CultureInfo.InvariantCulture, out localTrackCount);
            int wrapperTrackCount = localTrackCount > 0 ? localTrackCount : inheritedTrackCount;
            bool wrapperOwned = inheritedOwned ||
                string.Equals(FindDirect(current, "type"), "created_playlist_tab", StringComparison.Ordinal);

            if (current.TryGetProperty("album", out JsonElement wrappedAlbum) &&
                wrappedAlbum.ValueKind == JsonValueKind.Object)
            {
                Walk(wrappedAlbum, wrapperAddedAt, wrapperTrackCount, wrapperOwned);
                return;
            }
            if (current.TryGetProperty("playlist", out JsonElement wrappedPlaylist) &&
                wrappedPlaylist.ValueKind == JsonValueKind.Object)
            {
                Walk(wrappedPlaylist, wrapperAddedAt, wrapperTrackCount, wrapperOwned);
                return;
            }

            string id = FindDirect(current, "kind", "id");
            string title = FindDirect(current, "title");
            if (!string.IsNullOrWhiteSpace(id) && !string.IsNullOrWhiteSpace(title) &&
                (current.TryGetProperty("kind", out _) ||
                 current.TryGetProperty("trackCount", out _) ||
                 current.TryGetProperty("tracksCount", out _) ||
                 inheritedTrackCount > 0 || inheritedOwned ||
                 (albums && !current.TryGetProperty("durationMs", out _) && !current.TryGetProperty("duration", out _))))
            {
                string owner = FindDirect(current, "uid", "ownerId", "userId");
                if (string.IsNullOrWhiteSpace(owner) && current.TryGetProperty("owner", out JsonElement ownerObject))
                    owner = FindDirect(ownerObject, "uid", "id");
                string cover = FindYandexCoverUri(current);
                string fullCover = NormalizeYandexCover(cover, "orig");
                cover = NormalizeYandexCover(cover);
                int.TryParse(FindDirect(current, "trackCount", "tracksCount", "track_count", "tracks_count"),
                    NumberStyles.Integer, CultureInfo.InvariantCulture, out int trackCount);
                // The landing-block wrapper carries the authoritative total count,
                // while the nested playlist object can omit it entirely.
                trackCount = Math.Max(trackCount, inheritedTrackCount);
                int referencedTrackCount = 0;
                if (current.TryGetProperty("trackIds", out JsonElement trackIds) &&
                    trackIds.ValueKind == JsonValueKind.Array)
                    referencedTrackCount = trackIds.GetArrayLength();
                if (current.TryGetProperty("tracks", out JsonElement trackEntries) &&
                    trackEntries.ValueKind == JsonValueKind.Array)
                    referencedTrackCount = Math.Max(referencedTrackCount, trackEntries.GetArrayLength());
                trackCount = Math.Max(trackCount, referencedTrackCount);
                DateTimeOffset? addedAt = wrapperAddedAt ??
                    ParseYandexDate(FindDirect(current, "timestamp")) ??
                    ParseYandexDate(FindDirect(current, "created"));
                string albumArtist = "";
                if (current.TryGetProperty("artists", out JsonElement albumArtists) &&
                    albumArtists.ValueKind == JsonValueKind.Array)
                    albumArtist = string.Join(", ", albumArtists.EnumerateArray()
                        .Select(artist => FindDirect(artist, "name"))
                        .Where(name => !string.IsNullOrWhiteSpace(name))
                        .Distinct(StringComparer.OrdinalIgnoreCase));
                if (string.IsNullOrWhiteSpace(albumArtist) &&
                    current.TryGetProperty("artist", out JsonElement singleArtist) &&
                    singleArtist.ValueKind == JsonValueKind.Object)
                    albumArtist = FindDirect(singleArtist, "name");
                string identity = (albums ? "album:" : owner + ":") + id;
                if (seen.Add(identity))
                    items.Add(new VkMusicPlaylist(id, owner, title, FindDirect(current, "description"),
                        cover, trackCount, IsAlbum: albums, FullCoverUrl: fullCover,
                        IsOwned: wrapperOwned, AddedAt: addedAt, Artist: albumArtist));
            }
            foreach (JsonProperty property in current.EnumerateObject())
                if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array)
                    Walk(property.Value, wrapperAddedAt, wrapperTrackCount, wrapperOwned);
        }
        Walk(node);
        return items;
    }
    private static List<VkMusicArtist> ParseArtists(JsonElement node)
    {
        var items = new List<VkMusicArtist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        void Walk(JsonElement current)
        {
            if (current.ValueKind == JsonValueKind.Array) { foreach (var item in current.EnumerateArray()) Walk(item); return; }
            if (current.ValueKind != JsonValueKind.Object) return;
            string id = FindDirect(current, "id");
            string name = FindDirect(current, "name");
            if (!string.IsNullOrWhiteSpace(id) && !string.IsNullOrWhiteSpace(name) && !current.TryGetProperty("durationMs", out _) && seen.Add(id))
            {
                string photo = FindString(current, "cover", "ogImage");
                if (photo.StartsWith("//")) photo = "https:" + photo;
                items.Add(new VkMusicArtist(id, name, photo));
            }
            foreach (JsonProperty property in current.EnumerateObject())
                if (property.Value.ValueKind is JsonValueKind.Object or JsonValueKind.Array) Walk(property.Value);
        }
        Walk(node);
        return items;
    }

    public void Dispose()
    {
        _resolvedStreamCache.Clear();
        _streamResolutionTasks.Clear();
        _http.Dispose();
    }
}
