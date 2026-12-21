using System.Globalization;
using System.IO;
using System.Net.Http;
using System.Net;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;

namespace VKMusicDesktop;

/// <summary>
/// Qobuz API adapter. Provider-specific authentication, catalog and playback-session
/// contracts stay isolated from VK and Yandex.
/// </summary>
internal sealed class QobuzMusicLibraryService : IDisposable
{
    private const string ApiBase = "https://www.qobuz.com/api.json/0.2/";
    // Public application credentials used by the open-source Qobuz clients referenced
    // in qobuz.md. They identify the API client; the user's access token is stored separately.
    private const string DefaultAppId = "312369995";
    private const string DefaultAppSecret = "e79f8b9be485692b0e5f9dd895826368";
    private static readonly string TokenPath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", "Qobuz", "auth-token.bin");

    private readonly HttpClient _http;
    private string _appId = DefaultAppId;
    private string _appSecret = DefaultAppSecret;
    private List<string> _appSecretCandidates = new() { DefaultAppSecret };
    private string _token = "";
    private string _userId = "";
    private string _displayName = "";
    private string _sessionId = "";
    private string _sessionInfos = "";
    private DateTimeOffset _sessionExpiresAt;
    private DateTimeOffset _nextWebPlayerCredentialRefresh;
    private bool _disposed;

    public string UserId => _userId;
    public string DisplayName => _displayName;
    public bool IsAuthenticated =>
        !string.IsNullOrWhiteSpace(_token) &&
        !string.IsNullOrWhiteSpace(_appId) &&
        !string.IsNullOrWhiteSpace(_appSecret);
    public bool IsSessionValidated => !string.IsNullOrWhiteSpace(_userId);

    public QobuzMusicLibraryService()
    {
        _http = new HttpClient(new HttpClientHandler
        {
            AutomaticDecompression = DecompressionMethods.All
        })
        {
            Timeout = TimeSpan.FromSeconds(30)
        };
        _http.DefaultRequestHeaders.UserAgent.ParseAdd(
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Safari/537.36");
        TryLoadToken();
    }

    public async Task<string> ConnectWithTokenAsync(
        string userAuthToken, string appId, string appSecret,
        CancellationToken cancellationToken = default)
    {
        ThrowIfDisposed();
        AppLog.WriteQobuz(JsonSerializer.Serialize(new
        {
            stage = "TOKEN_CANDIDATE_RECEIVED",
            candidate_present = !string.IsNullOrWhiteSpace(userAuthToken),
            candidate_chars = userAuthToken?.Length ?? 0,
            app_id_present = !string.IsNullOrWhiteSpace(appId),
            app_id_chars = appId?.Length ?? 0,
            app_secret_present = !string.IsNullOrWhiteSpace(appSecret),
            app_secret_chars = appSecret?.Length ?? 0
        }));
        if (string.IsNullOrWhiteSpace(userAuthToken) ||
            string.IsNullOrWhiteSpace(appId) || string.IsNullOrWhiteSpace(appSecret))
            throw new InvalidOperationException("Qobuz не передал полную пару app_id/app_secret и пользовательский токен.");
        SetCredentials(userAuthToken.Trim(), appId.Trim(), appSecret.Trim());
        try
        {
            string account = await ConnectAsync(cancellationToken).ConfigureAwait(false);
            SaveToken();
            AppLog.WriteQobuz("{\"stage\":\"AUTHENTICATION_VALIDATED\"}");
            return account;
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "AUTHENTICATION_SETUP_FAILED",
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw;
        }
    }

    public async Task<string> ConnectAsync(CancellationToken cancellationToken = default)
    {
        _userId = "";
        _displayName = "";
        EnsureToken();
        bool credentialsChanged = await RefreshWebPlayerCredentialsAsync(cancellationToken).ConfigureAwait(false);
        AppLog.WriteQobuz("{\"stage\":\"USER_LOGIN_BEGIN\",\"api_endpoint\":\"/api.json/0.2/user/login\",\"http_method\":\"POST\",\"extra\":\"partner\"}");
        using JsonDocument document = await SendPostFormAsync("user/login",
            new Dictionary<string, string> { ["extra"] = "partner" }, cancellationToken).ConfigureAwait(false);
        JsonElement user = document.RootElement.TryGetProperty("user", out JsonElement nested)
            ? nested : document.RootElement;
        _userId = FindString(user, "id", "user_id");
        if (_userId.Length == 0) _userId = FindString(document.RootElement, "user_id", "id");
        _displayName = FindString(user, "display_name", "displayName", "login", "username", "email");
        string refreshedToken = FindString(document.RootElement, "user_auth_token");
        if (refreshedToken.Length == 0 && user.ValueKind == JsonValueKind.Object)
            refreshedToken = FindString(user, "user_auth_token");
        if (refreshedToken.Length >= 32 &&
            !refreshedToken.Equals("undefined", StringComparison.OrdinalIgnoreCase) &&
            !refreshedToken.Equals("null", StringComparison.OrdinalIgnoreCase) &&
            !refreshedToken.Equals(_token, StringComparison.Ordinal))
        {
            _token = refreshedToken;
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "USER_LOGIN_TOKEN_REFRESHED",
                token_chars = _token.Length
            }));
            SaveToken();
        }
        if (string.IsNullOrWhiteSpace(_userId))
        {
            AppLog.WriteQobuz("{\"stage\":\"USER_LOGIN_RESPONSE_MISSING_ID\"}");
            throw new InvalidOperationException("Qobuz не вернул ID авторизованного пользователя.");
        }
        if (string.IsNullOrWhiteSpace(_displayName))
            _displayName = "Qobuz · " + _userId;
        AppLog.WriteQobuz("{\"stage\":\"USER_LOGIN_PARSED_SUCCESS\",\"id_present\":true,\"display_present\":" +
            (!string.IsNullOrWhiteSpace(_displayName) ? "true" : "false") + "}");
        if (credentialsChanged) SaveToken();
        return _displayName;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(
        string query, int limit = 100, int offset = 0, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        using JsonDocument document = await SendGetAsync("track/search", new Dictionary<string, string>
        {
            ["query"] = query.Trim(),
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "tracks", "items");
        return ParseTracks(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int limit = 100, int offset = 0, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        using JsonDocument document = await SendGetAsync("album/search", new Dictionary<string, string>
        {
            ["query"] = query.Trim(),
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "albums", "items");
        return ParseAlbums(items);
    }

    public async Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(
        string query, int limit = 50, int offset = 0, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicArtist>();
        using JsonDocument document = await SendGetAsync("artist/search", new Dictionary<string, string>
        {
            ["query"] = query.Trim(),
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "artists", "items");
        var result = new List<VkMusicArtist>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            string id = FindString(item, "id");
            string name = FindNestedString(item, "name", "display") ?? FindString(item, "name");
            if (id.Length == 0 || name.Length == 0) continue;
            result.Add(new VkMusicArtist(id, name, FindImage(item), "qobuz"));
        }
        return result;
    }

    public Task<IReadOnlyList<VkMusicTrack>> GetAlbumTracksAsync(
        string albumId, CancellationToken cancellationToken = default) =>
        GetAlbumTracksAsync(albumId, 0, 50, cancellationToken);

    public async Task<IReadOnlyList<VkMusicTrack>> GetAlbumTracksAsync(
        string albumId, int offset, int limit, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(albumId)) return Array.Empty<VkMusicTrack>();
        using JsonDocument document = await SendGetAsync("album/get", new Dictionary<string, string>
        {
            ["album_id"] = albumId,
            ["limit"] = Math.Clamp(limit, 1, 50).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement album = document.RootElement.TryGetProperty("album", out JsonElement nested)
            ? nested : document.RootElement;
        JsonElement items = FindCollection(album, "tracks", "items");
        return ParseTracks(items, album);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetFavoriteTracksAsync(
        int offset = 0, int limit = 200, CancellationToken cancellationToken = default)
    {
        IReadOnlyList<string> allIds = await GetFavoriteIdsAsync("tracks", cancellationToken).ConfigureAwait(false);
        long[] pageIds = allIds.Skip(Math.Max(0, offset)).Take(Math.Clamp(limit, 1, 500))
            .Select(id => long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long parsed) ? parsed : 0)
            .Where(id => id > 0).ToArray();
        if (pageIds.Length == 0) return Array.Empty<VkMusicTrack>();

        using var request = CreateRequest(HttpMethod.Post, "track/getList", null);
        request.Content = new StringContent(
            JsonSerializer.Serialize(new { tracks_id = pageIds }),
            Encoding.UTF8, "application/json");
        using HttpResponseMessage response = await _http.SendAsync(
            request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
        string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
        using JsonDocument document = ParseSuccessfulResponse(response, json, "Qobuz track/getList");
        IReadOnlyList<VkMusicTrack> parsed = ParseTracks(FindCollection(document.RootElement, "tracks", "items"));
        var byId = parsed.GroupBy(track => track.Id, StringComparer.Ordinal)
            .ToDictionary(group => group.Key, group => group.First(), StringComparer.Ordinal);
        return pageIds.Select(id => byId.TryGetValue(
            id.ToString(CultureInfo.InvariantCulture), out VkMusicTrack? track) ? track : null)
            .Where(track => track is not null).Cast<VkMusicTrack>().ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetFavoriteAlbumsAsync(
        int offset = 0, int limit = 200, CancellationToken cancellationToken = default)
    {
        IReadOnlyList<string> allIds = await GetFavoriteIdsAsync("albums", cancellationToken).ConfigureAwait(false);
        string[] pageIds = allIds.Skip(Math.Max(0, offset)).Take(Math.Clamp(limit, 1, 200))
            .Where(id => !string.IsNullOrWhiteSpace(id)).ToArray();
        if (pageIds.Length == 0) return Array.Empty<VkMusicPlaylist>();

        using var semaphore = new SemaphoreSlim(4, 4);
        var tasks = pageIds.Select(async id =>
        {
            await semaphore.WaitAsync(cancellationToken).ConfigureAwait(false);
            try { return await GetAlbumSummaryAsync(id, cancellationToken).ConfigureAwait(false); }
            finally { semaphore.Release(); }
        }).ToArray();
        VkMusicPlaylist?[] albums = await Task.WhenAll(tasks).ConfigureAwait(false);
        return albums.Where(album => album is not null).Cast<VkMusicPlaylist>().ToArray();
    }

    public Task<IReadOnlyList<string>> GetFavoriteTrackIdsAsync(
        CancellationToken cancellationToken = default) =>
        GetFavoriteIdsAsync("tracks", cancellationToken);

    public Task<IReadOnlyList<string>> GetFavoriteAlbumIdsAsync(
        CancellationToken cancellationToken = default) =>
        GetFavoriteIdsAsync("albums", cancellationToken);

    private async Task<IReadOnlyList<string>> GetFavoriteIdsAsync(
        string collection, CancellationToken cancellationToken)
    {
        using JsonDocument document = await SendGetAsync(
            "favorite/getUserFavoriteIds", null, cancellationToken).ConfigureAwait(false);
        if (!document.RootElement.TryGetProperty(collection, out JsonElement ids) ||
            ids.ValueKind != JsonValueKind.Array)
            return Array.Empty<string>();
        return ids.EnumerateArray().Select(item => item.ToString())
            .Where(value => !string.IsNullOrWhiteSpace(value)).ToArray();
    }

    private async Task<VkMusicPlaylist?> GetAlbumSummaryAsync(
        string albumId, CancellationToken cancellationToken)
    {
        using JsonDocument document = await SendGetAsync("album/get", new Dictionary<string, string>
        {
            ["album_id"] = albumId,
            ["limit"] = "50",
            ["offset"] = "0"
        }, cancellationToken).ConfigureAwait(false);
        JsonElement album = document.RootElement.TryGetProperty("album", out JsonElement nested)
            ? nested : document.RootElement;
        return ParseAlbum(album);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(
        int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        using JsonDocument document = await SendGetAsync("playlist/getUserPlaylists", new Dictionary<string, string>
        {
            ["filter"] = "owner,subscriber",
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "playlists", "items");
        return ParsePlaylists(items);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(
        string playlistId, int offset = 0, int limit = 200, CancellationToken cancellationToken = default)
    {
        using JsonDocument document = await SendGetAsync("playlist/get", new Dictionary<string, string>
        {
            ["playlist_id"] = playlistId,
            ["extra"] = "tracks",
            ["limit"] = Math.Clamp(limit, 1, 500).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement playlist = document.RootElement.TryGetProperty("playlist", out JsonElement nested)
            ? nested : document.RootElement;
        JsonElement items = FindCollection(playlist, "tracks", "items");
        return ParseTracks(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(
        string query, int limit = 100, int offset = 0, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        using JsonDocument document = await SendGetAsync("playlist/search", new Dictionary<string, string>
        {
            ["query"] = query.Trim(),
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "playlists", "items");
        return ParsePlaylists(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(
        string artistId, int limit = 100, int offset = 0, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(artistId)) return Array.Empty<VkMusicPlaylist>();
        using JsonDocument document = await SendGetAsync("artist/getReleasesList", new Dictionary<string, string>
        {
            ["artist_id"] = artistId,
            ["release_type"] = "album",
            ["track_size"] = "0",
            ["sort"] = "release_date_by_priority",
            ["limit"] = Math.Clamp(limit, 1, 200).ToString(CultureInfo.InvariantCulture),
            ["offset"] = Math.Max(0, offset).ToString(CultureInfo.InvariantCulture)
        }, cancellationToken).ConfigureAwait(false);
        JsonElement items = FindCollection(document.RootElement, "albums", "items");
        if (items.ValueKind != JsonValueKind.Array &&
            document.RootElement.TryGetProperty("items", out JsonElement directItems))
            items = directItems;
        return ParseAlbums(items);
    }

    public async Task AddTrackToFavoritesAsync(
        string trackId, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(trackId)) throw new ArgumentException("Track ID is required.", nameof(trackId));
        using JsonDocument _ = await SendPostUrlEncodedAsync("favorite/create", new Dictionary<string, string>
        {
            ["artist_ids"] = "",
            ["album_ids"] = "",
            ["track_ids"] = trackId
        }, cancellationToken).ConfigureAwait(false);
    }

    public async Task RemoveTrackFromFavoritesAsync(
        string trackId, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(trackId)) throw new ArgumentException("Track ID is required.", nameof(trackId));
        using JsonDocument _ = await SendPostUrlEncodedAsync("favorite/delete", new Dictionary<string, string>
        {
            ["artist_ids"] = "",
            ["album_ids"] = "",
            ["track_ids"] = trackId
        }, cancellationToken).ConfigureAwait(false);
    }

    public async Task<VkMusicPlaylist> CreatePlaylistAsync(
        string title, string description, CancellationToken cancellationToken = default)
    {
        using JsonDocument document = await SendPostUrlEncodedAsync("playlist/create", new Dictionary<string, string>
        {
            ["name"] = title,
            ["description"] = description,
            ["is_public"] = "false",
            ["is_collaborative"] = "false"
        }, cancellationToken).ConfigureAwait(false);
        JsonElement root = document.RootElement.TryGetProperty("playlist", out JsonElement nested)
            ? nested : document.RootElement;
        string id = FindString(root, "id");
        string name = FindString(root, "name", "title");
        if (id.Length == 0 || name.Length == 0)
            throw new InvalidDataException("Qobuz playlist/create не вернул ID и название созданного плейлиста.");
        return new VkMusicPlaylist(id, FindNestedString(root, "owner", "id") ?? UserId,
            name, FindString(root, "description"), FindImage(root),
            FindInt(root, "tracks_count"), "", false, FindImage(root),
            FindNestedString(root, "owner", "name") ?? "", false, true);
    }

    public async Task AddTracksToPlaylistAsync(
        string playlistId, IReadOnlyList<string> trackIds, CancellationToken cancellationToken = default)
    {
        string[] ids = trackIds.Where(id => !string.IsNullOrWhiteSpace(id)).Distinct(StringComparer.Ordinal).ToArray();
        if (ids.Length == 0) return;
        using JsonDocument _ = await SendPostUrlEncodedAsync("playlist/addTracks", new Dictionary<string, string>
        {
            ["playlist_id"] = playlistId,
            ["track_ids"] = string.Join(",", ids),
            ["no_duplicate"] = "true"
        }, cancellationToken).ConfigureAwait(false);
    }

    public async Task<QobuzStreamDescriptor> ResolveStreamAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        EnsureToken();
        if (!int.TryParse(track.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out int trackId) || trackId <= 0)
            throw new InvalidOperationException("Qobuz вернул некорректный ID трека.");

        AppLog.WriteQobuz(JsonSerializer.Serialize(new
        {
            stage = "PLAYBACK_RESOLVE_BEGIN",
            track_id = trackId
        }));

        try
        {
            await EnsurePlaybackSessionAsync(cancellationToken).ConfigureAwait(false);
            string lastError = "Qobuz не вернул доступный полный аудиопоток.";
            QobuzStreamDescriptor? previewFallback = null;

            // Prefer a complete FLAC stream. If Qobuz explicitly marks the account
            // uncredentialed and returns its playable MPEG preview, keep it as a fallback.
            foreach (int formatId in new[] { 27, 7, 6 })
            {
                cancellationToken.ThrowIfCancellationRequested();

                long timestamp = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
                var signatureParameters = new Dictionary<string, string>(StringComparer.Ordinal)
                {
                    ["format_id"] = formatId.ToString(CultureInfo.InvariantCulture),
                    ["intent"] = "stream",
                    ["track_id"] = trackId.ToString(CultureInfo.InvariantCulture)
                };
                string signature = CreateSignature("fileurl", signatureParameters, timestamp);
                using var request = CreateRequest(HttpMethod.Get, "file/url", new Dictionary<string, string>
                {
                    ["track_id"] = trackId.ToString(CultureInfo.InvariantCulture),
                    ["format_id"] = formatId.ToString(CultureInfo.InvariantCulture),
                    ["intent"] = "stream",
                    ["request_ts"] = timestamp.ToString(CultureInfo.InvariantCulture),
                    ["request_sig"] = signature
                });
                request.Headers.TryAddWithoutValidation("X-Session-Id", _sessionId);

                var timer = System.Diagnostics.Stopwatch.StartNew();
                try
                {
                    using HttpResponseMessage response = await _http.SendAsync(
                        request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
                    // Inspect the final request attached to the response, so redirects
                    // cannot silently hide that the Bearer header was stripped.
                    HttpRequestMessage? sentRequest = response.RequestMessage;
                    bool bearerHeaderPresent =
                        sentRequest?.Headers.Authorization is { Scheme: var scheme, Parameter: var parameter } &&
                        scheme.Equals("Bearer", StringComparison.OrdinalIgnoreCase) &&
                        !string.IsNullOrWhiteSpace(parameter);
                    bool legacyTokenHeaderPresent =
                        sentRequest is not null &&
                        sentRequest.Headers.TryGetValues("X-User-Auth-Token", out IEnumerable<string>? authValues) &&
                        authValues.Any(value => !string.IsNullOrWhiteSpace(value));

                    string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
                    timer.Stop();

                    if (!response.IsSuccessStatusCode)
                    {
                        string apiMessage = SafeApiMessage(json);
                        lastError = "Qobuz file/url format " + formatId.ToString(CultureInfo.InvariantCulture) +
                            " HTTP " + (int)response.StatusCode + ": " + apiMessage;
                        bool formatUnavailable = response.StatusCode == HttpStatusCode.Forbidden ||
                            response.StatusCode == HttpStatusCode.NotFound ||
                            apiMessage.Contains("FormatRestrictedByFormatAvailability", StringComparison.OrdinalIgnoreCase) ||
                            apiMessage.Contains("format not available", StringComparison.OrdinalIgnoreCase) ||
                            apiMessage.Contains("format is not available", StringComparison.OrdinalIgnoreCase);

                        AppLog.WriteQobuz(JsonSerializer.Serialize(new
                        {
                            stage = "FILE_URL_REJECTED",
                            requested_format_id = formatId,
                            http_status = (int)response.StatusCode,
                            response_bytes = Encoding.UTF8.GetByteCount(json),
                            elapsed_ms = timer.ElapsedMilliseconds,
                            format_unavailable = formatUnavailable,
                            api_error_message = apiMessage
                        }));
                        continue;
                    }

                    using JsonDocument document = ParseSuccessfulResponse(response, json, "Qobuz file/url");
                    JsonElement root = document.RootElement;
                    string directUrl = FindString(root, "url");
                    string template = FindString(root, "url_template");
                    int segments = FindInt(root, "n_segments");
                    string encryptedKey = FindString(root, "key");
                    int returnedFormatId = FindInt(root, "format_id");
                    int sampleRate = FindInt(root, "sampling_rate");
                    int bitDepth = FindInt(root, "bits_depth");
                    if (bitDepth <= 0) bitDepth = FindInt(root, "bit_depth");
                    int channels = FindInt(root, "n_channels");
                    if (channels <= 0) channels = FindInt(root, "channels");
                    if (channels <= 0) channels = 2;
                    double duration = FindDouble(root, "duration");
                    string mimeType = FindString(root, "mime_type");
                    string fileType = FindString(root, "file_type");
                    string blob = FindString(root, "blob");
                    bool sample = root.TryGetProperty("sample", out JsonElement sampleValue) &&
                        sampleValue.ValueKind == JsonValueKind.True;
                    bool durationLooksLikePreview = duration > 0 &&
                        track.Duration > 40 &&
                        duration <= 35 &&
                        duration + 5 < track.Duration;

                    bool hasFormatRestriction = false;
                    bool userUncredentialed = false;
                    var restrictionCodes = new List<string>();
                    if (root.TryGetProperty("restrictions", out JsonElement restrictions) &&
                        restrictions.ValueKind == JsonValueKind.Array)
                    {
                        foreach (JsonElement restriction in restrictions.EnumerateArray())
                        {
                            string code = FindString(restriction, "code");
                            if (code.Length > 0) restrictionCodes.Add(code);
                            if (code.Equals("FormatRestrictedByFormatAvailability", StringComparison.OrdinalIgnoreCase))
                                hasFormatRestriction = true;
                            if (code.Equals("UserUncredentialed", StringComparison.OrdinalIgnoreCase))
                                userUncredentialed = true;
                        }
                    }

                    bool formatMatches = returnedFormatId == 0 || returnedFormatId == formatId;
                    bool codecMatches = mimeType.Contains("flac", StringComparison.OrdinalIgnoreCase);
                    bool fullTrack = !sample && !durationLooksLikePreview &&
                        (fileType.Length == 0 || fileType.Equals("full", StringComparison.OrdinalIgnoreCase)) &&
                        !hasFormatRestriction && !userUncredentialed;
                    bool hasStreamLocation = directUrl.Length > 0 ||
                        (template.Length > 0 && segments > 0);

                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "FILE_URL_RESPONSE",
                        requested_format_id = formatId,
                        returned_format_id = returnedFormatId,
                        http_status = (int)response.StatusCode,
                        response_bytes = Encoding.UTF8.GetByteCount(json),
                        elapsed_ms = timer.ElapsedMilliseconds,
                        direct_url_present = directUrl.Length > 0,
                        url_template_present = template.Length > 0,
                        segment_count = segments,
                        track_key_present = encryptedKey.Length > 0,
                        session_infos_present = _sessionInfos.Length > 0,
                        mime_type = mimeType,
                        file_type = fileType,
                        sample,
                        duration_seconds = duration,
                        format_restricted = hasFormatRestriction,
                        user_uncredentialed = userUncredentialed,
                        restriction_codes = restrictionCodes,
                        bearer_header_present = bearerHeaderPresent,
                        legacy_token_header_present = legacyTokenHeaderPresent
                    }));

                    if (!hasStreamLocation || !formatMatches || !codecMatches || !fullTrack)
                    {
                        bool explicitPreview = userUncredentialed &&
                            directUrl.Length > 0 &&
                            mimeType.StartsWith("audio/mpeg", StringComparison.OrdinalIgnoreCase) &&
                            (fileType.Equals("preview", StringComparison.OrdinalIgnoreCase) ||
                             durationLooksLikePreview || returnedFormatId == 5);
                        if (explicitPreview && previewFallback is null)
                        {
                            previewFallback = new QobuzStreamDescriptor(
                                directUrl, "", 0, null, sampleRate, bitDepth, channels,
                                duration, mimeType, returnedFormatId > 0 ? returnedFormatId : 5, blob);
                            AppLog.WriteQobuz(JsonSerializer.Serialize(new
                            {
                                stage = "PLAYBACK_PREVIEW_FALLBACK_CANDIDATE",
                                requested_format_id = formatId,
                                returned_format_id = returnedFormatId,
                                duration_seconds = duration,
                                track_duration_seconds = track.Duration,
                                message = "Полный поток Qobuz недоступен для этой авторизации. Будет запущен доступный ознакомительный фрагмент."
                            }));
                        }

                        string reason = userUncredentialed ? "user_uncredentialed" :
                            !hasStreamLocation ? "missing_stream_location" :
                            !formatMatches ? "returned_format_mismatch" :
                            !codecMatches ? "returned_codec_mismatch" :
                            sample || durationLooksLikePreview || fileType.Equals("preview", StringComparison.OrdinalIgnoreCase)
                                ? "preview_only" : "format_restricted";
                        lastError = userUncredentialed
                            ? "Qobuz пометил аккаунт как UserUncredentialed: полный FLAC-поток недоступен для текущей авторизации."
                            : "Qobuz не предоставил полный FLAC-поток формата " +
                                formatId.ToString(CultureInfo.InvariantCulture) + " (" + reason + ").";
                        AppLog.WriteQobuz(JsonSerializer.Serialize(new
                        {
                            stage = "FILE_URL_QUALITY_REJECTED",
                            requested_format_id = formatId,
                            returned_format_id = returnedFormatId,
                            reason,
                            mime_type = mimeType,
                            file_type = fileType,
                            sample,
                            duration_seconds = duration,
                            track_duration_seconds = track.Duration
                        }));
                        continue;
                    }

                    byte[]? key = null;
                    if (encryptedKey.Length > 0)
                    {
                        if (string.IsNullOrWhiteSpace(_sessionInfos))
                            throw new InvalidDataException("Qobuz не вернул session infos для расшифровки ключа трека.");
                        key = DeriveTrackKey(_sessionInfos, encryptedKey);
                    }

                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "PLAYBACK_DESCRIPTOR_READY",
                        track_id = trackId,
                        requested_format_id = formatId,
                        format_id = returnedFormatId > 0 ? returnedFormatId : formatId,
                        sample_rate = sampleRate,
                        bit_depth = bitDepth,
                        channels,
                        duration_seconds = duration,
                        direct_url_present = directUrl.Length > 0,
                        segmented = template.Length > 0,
                        segment_count = segments,
                        encrypted_track_key_present = key is not null,
                        mime_type = mimeType
                    }));

                    return new QobuzStreamDescriptor(
                        directUrl, template, segments, key, sampleRate, bitDepth, channels,
                        duration, mimeType, returnedFormatId > 0 ? returnedFormatId : formatId, blob);
                }
                catch (OperationCanceledException) { throw; }
                catch (Exception ex)
                {
                    timer.Stop();
                    lastError = ex.Message;
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = "FILE_URL_ATTEMPT_FAILED",
                        requested_format_id = formatId,
                        exception_type = ex.GetType().FullName,
                        error_message = ex.Message,
                        elapsed_ms = timer.ElapsedMilliseconds
                    }));
                }
            }

            if (previewFallback is not null)
            {
                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "PLAYBACK_PREVIEW_FALLBACK_SELECTED",
                    format_id = previewFallback.FormatId,
                    mime_type = previewFallback.MimeType,
                    duration_seconds = previewFallback.DurationSeconds,
                    message = "Qobuz не предоставил полный трек для текущей авторизации. Воспроизводится доступный 30-секундный ознакомительный фрагмент."
                }));
                return previewFallback;
            }

            throw new InvalidOperationException(lastError);
        }
        catch (OperationCanceledException) { throw; }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "PLAYBACK_RESOLVE_FAILED",
                track_id = trackId,
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw;
        }
    }

    private async Task<bool> RefreshWebPlayerCredentialsAsync(CancellationToken cancellationToken)
    {
        DateTimeOffset now = DateTimeOffset.UtcNow;
        if (now < _nextWebPlayerCredentialRefresh) return false;
        _nextWebPlayerCredentialRefresh = now.AddMinutes(5);

        try
        {
            using HttpResponseMessage pageResponse = await _http.GetAsync(
                "https://play.qobuz.com/login", cancellationToken).ConfigureAwait(false);
            if (!pageResponse.IsSuccessStatusCode)
            {
                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "WEB_PLAYER_CREDENTIAL_REFRESH_PAGE_REJECTED",
                    http_status = (int)pageResponse.StatusCode
                }));
                return false;
            }

            string html = await pageResponse.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
            Match bundleMatch = Regex.Match(html,
                @"<script[^>]+src=[""'](?<src>[^""']*bundle[^""']*\.js)[""']",
                RegexOptions.IgnoreCase | RegexOptions.CultureInvariant);
            if (!bundleMatch.Success)
            {
                AppLog.WriteQobuz("{\"stage\":\"WEB_PLAYER_CREDENTIAL_REFRESH_BUNDLE_NOT_FOUND\"}");
                return false;
            }

            Uri bundleUri = new(new Uri("https://play.qobuz.com/login"),
                bundleMatch.Groups["src"].Value);
            using HttpResponseMessage bundleResponse = await _http.GetAsync(
                bundleUri, cancellationToken).ConfigureAwait(false);
            if (!bundleResponse.IsSuccessStatusCode)
            {
                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "WEB_PLAYER_CREDENTIAL_REFRESH_BUNDLE_REJECTED",
                    http_status = (int)bundleResponse.StatusCode
                }));
                return false;
            }

            string bundle = await bundleResponse.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
            if (!TryExtractWebPlayerSigningCredentials(bundle, out string appId, out List<string> secrets))
            {
                AppLog.WriteQobuz("{\"stage\":\"WEB_PLAYER_CREDENTIAL_REFRESH_CREDENTIALS_NOT_FOUND\"}");
                return false;
            }

            _nextWebPlayerCredentialRefresh = DateTimeOffset.UtcNow.AddHours(12);
            _appSecretCandidates = secrets;
            bool appIdChanged = !string.Equals(appId, _appId, StringComparison.Ordinal);
            if (appIdChanged)
            {
                _appId = appId;
                _sessionId = "";
                _sessionInfos = "";
                _sessionExpiresAt = default;
            }

            bool preferredSecretChanged = !string.Equals(secrets[0], _appSecret, StringComparison.Ordinal);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "WEB_PLAYER_SIGNING_CANDIDATES_REFRESHED",
                app_id_chars = appId.Length,
                candidate_count = secrets.Count,
                timezone_candidate_count = secrets.Count - 1,
                direct_secret_candidate_present = secrets.Count > 0,
                app_id_changed = appIdChanged
            }));
            return appIdChanged || preferredSecretChanged;
        }
        catch (OperationCanceledException) { throw; }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "WEB_PLAYER_CREDENTIAL_REFRESH_FAILED",
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            return false;
        }
    }

    private static bool TryExtractWebPlayerSigningCredentials(
        string bundleText, out string appId, out List<string> secrets)
    {
        appId = "";
        secrets = new List<string>();
        Match appMatch = Regex.Match(bundleText,
            @"production:\{api:\{appId:""(?<id>\d{9})"",appSecret:""(?<direct>[0-9a-fA-F]{32})""",
            RegexOptions.CultureInvariant);
        if (!appMatch.Success) return false;
        appId = appMatch.Groups["id"].Value;
        string directSecret = appMatch.Groups["direct"].Value;

        // Current independent clients still extract all timezone-derived candidates.
        // Do not assume the literal bundle appSecret is the signing secret accepted
        // by every signed endpoint: validate candidates against session/start itself.
        var seedsByZone = new Dictionary<string, List<string>>(StringComparer.OrdinalIgnoreCase);
        var zoneOrder = new List<string>();
        foreach (Match seedMatch in Regex.Matches(bundleText,
            @"[a-z]\.initialSeed\(""(?<seed>[\w=]+)"",window\.utimezone\.(?<timezone>[a-z]+)\)",
            RegexOptions.CultureInvariant))
        {
            string zone = seedMatch.Groups["timezone"].Value;
            if (!seedsByZone.TryGetValue(zone, out List<string>? seeds))
            {
                seeds = new List<string>();
                seedsByZone.Add(zone, seeds);
                zoneOrder.Add(zone);
            }
            seeds.Add(seedMatch.Groups["seed"].Value);
        }

        if (zoneOrder.Count >= 2)
            (zoneOrder[0], zoneOrder[1]) = (zoneOrder[1], zoneOrder[0]);

        if (zoneOrder.Count > 0)
        {
            string[] capitalizedZones = zoneOrder.Select(zone =>
                char.ToUpperInvariant(zone[0]) + zone.Substring(1)).ToArray();
            string zoneAlternation = string.Join("|", capitalizedZones.Select(Regex.Escape));
            MatchCollection infoMatches = Regex.Matches(bundleText,
                $@"name:""\w+/(?<timezone>{zoneAlternation})"",info:""(?<info>[\w=]+)"",extras:""(?<extras>[\w=]+)""",
                RegexOptions.CultureInvariant);
            foreach (Match infoMatch in infoMatches)
            {
                string zone = infoMatch.Groups["timezone"].Value;
                zone = char.ToLowerInvariant(zone[0]) + zone.Substring(1);
                if (!seedsByZone.TryGetValue(zone, out List<string>? seeds)) continue;
                seeds.Add(infoMatch.Groups["info"].Value);
                seeds.Add(infoMatch.Groups["extras"].Value);
            }

            foreach (string zone in zoneOrder)
            {
                string combined = string.Concat(seedsByZone[zone]);
                if (combined.Length <= 44) continue;
                string encoded = combined.Substring(0, combined.Length - 44);
                encoded = encoded.PadRight((encoded.Length + 3) / 4 * 4, '=');
                try
                {
                    string candidate = Encoding.UTF8.GetString(Convert.FromBase64String(encoded)).Trim();
                    if (Regex.IsMatch(candidate, @"\A[0-9a-fA-F]{32}\z") &&
                        !secrets.Contains(candidate, StringComparer.OrdinalIgnoreCase))
                        secrets.Add(candidate);
                }
                catch (FormatException) { }
            }
        }

        if (!secrets.Contains(directSecret, StringComparer.OrdinalIgnoreCase))
            secrets.Add(directSecret);
        return secrets.Count > 0;
    }

    private async Task EnsurePlaybackSessionAsync(CancellationToken cancellationToken)
    {
        if (_sessionId.Length > 0 && _sessionExpiresAt > DateTimeOffset.UtcNow.AddSeconds(60))
            return;

        if (_appSecretCandidates.Count == 0 && _appSecret.Length > 0)
            _appSecretCandidates.Add(_appSecret);

        AppLog.WriteQobuz(JsonSerializer.Serialize(new
        {
            stage = "SESSION_START_BEGIN",
            profile = "qbz-1",
            signing_candidate_count = _appSecretCandidates.Count
        }));

        Exception? lastError = null;
        for (int candidateIndex = 0; candidateIndex < _appSecretCandidates.Count; candidateIndex++)
        {
            cancellationToken.ThrowIfCancellationRequested();
            string candidateSecret = _appSecretCandidates[candidateIndex];
            _appSecret = candidateSecret;
            long timestamp = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
            var signatureParameters = new Dictionary<string, string>(StringComparer.Ordinal)
            {
                ["profile"] = "qbz-1"
            };
            string signature = CreateSignature("sessionstart", signatureParameters, timestamp);

            // Match the current Qobuz web-player session/start request:
            // app_id, request_ts and request_sig are query parameters;
            // profile is the sole application/x-www-form-urlencoded field.
            using var request = CreateRequest(HttpMethod.Post, "session/start",
                new Dictionary<string, string>
                {
                    ["request_ts"] = timestamp.ToString(CultureInfo.InvariantCulture),
                    ["request_sig"] = signature
                });
            request.Content = new FormUrlEncodedContent(new Dictionary<string, string>
            {
                ["profile"] = "qbz-1"
            });

            var timer = System.Diagnostics.Stopwatch.StartNew();
            try
            {
                using HttpResponseMessage response = await _http.SendAsync(
                    request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
                string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
                timer.Stop();

                if (!response.IsSuccessStatusCode)
                {
                    string apiMessage = SafeApiMessage(json);
                    lastError = new InvalidOperationException(
                        "Qobuz playback session HTTP " + (int)response.StatusCode + ": " + apiMessage);
                    AppLog.WriteQobuz(JsonSerializer.Serialize(new
                    {
                        stage = response.StatusCode == HttpStatusCode.BadRequest &&
                            apiMessage.Contains("signature", StringComparison.OrdinalIgnoreCase)
                                ? "SESSION_START_SECRET_REJECTED"
                                : "SESSION_START_REJECTED",
                        candidate_index = candidateIndex,
                        candidate_count = _appSecretCandidates.Count,
                        http_status = (int)response.StatusCode,
                        response_bytes = Encoding.UTF8.GetByteCount(json),
                        elapsed_ms = timer.ElapsedMilliseconds,
                        api_error_message = apiMessage
                    }));

                    if (response.StatusCode == HttpStatusCode.BadRequest &&
                        apiMessage.Contains("signature", StringComparison.OrdinalIgnoreCase))
                        continue;
                    throw lastError;
                }

                using JsonDocument document = ParseSuccessfulResponse(response, json, "Qobuz playback session");
                JsonElement root = document.RootElement;
                string sessionId = FindString(root, "session_id");
                if (sessionId.Length == 0)
                    throw new InvalidDataException("Qobuz session/start не вернул session_id.");
                long expires = FindLong(root, "expires_at");
                _sessionId = sessionId;
                _sessionExpiresAt = expires > 0
                    ? DateTimeOffset.FromUnixTimeSeconds(expires)
                    : DateTimeOffset.UtcNow.AddHours(1);
                _sessionInfos = FindString(root, "infos");

                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "SESSION_START_SUCCESS",
                    candidate_index = candidateIndex,
                    http_status = (int)response.StatusCode,
                    response_bytes = Encoding.UTF8.GetByteCount(json),
                    elapsed_ms = timer.ElapsedMilliseconds,
                    session_id_present = _sessionId.Length > 0,
                    session_infos_present = _sessionInfos.Length > 0,
                    expires_at_utc = _sessionExpiresAt.UtcDateTime
                }));

                SaveToken();
                return;
            }
            catch (OperationCanceledException) { throw; }
            catch (Exception ex) when (candidateIndex + 1 < _appSecretCandidates.Count &&
                ex is not InvalidDataException)
            {
                lastError = ex;
                if (ex.Message.Contains("Invalid Request Signature", StringComparison.OrdinalIgnoreCase))
                    continue;
                throw;
            }
            catch (Exception ex)
            {
                timer.Stop();
                AppLog.WriteQobuz(JsonSerializer.Serialize(new
                {
                    stage = "SESSION_START_FAILED",
                    candidate_index = candidateIndex,
                    exception_type = ex.GetType().FullName,
                    error_message = ex.Message,
                    elapsed_ms = timer.ElapsedMilliseconds
                }));
                throw;
            }
        }

        _sessionId = "";
        _sessionInfos = "";
        _sessionExpiresAt = default;
        AppLog.WriteQobuz(JsonSerializer.Serialize(new
        {
            stage = "SESSION_START_ALL_SIGNING_CANDIDATES_REJECTED",
            candidate_count = _appSecretCandidates.Count,
            error_message = lastError?.Message ?? "Qobuz не принял ни один signing secret для session/start."
        }));
        throw lastError ?? new InvalidOperationException(
            "Qobuz не принял ни один signing secret для session/start.");
    }

    private async Task<JsonDocument> SendGetAsync(
        string method, IReadOnlyDictionary<string, string>? parameters, CancellationToken cancellationToken)
    {
        EnsureToken();
        using var request = CreateRequest(HttpMethod.Get, method, parameters);
        string apiHost = request.RequestUri?.Host ?? "";
        string apiEndpoint = request.RequestUri?.AbsolutePath ?? "";
        string sentToken = "";
        try { sentToken = request.Headers.GetValues("X-User-Auth-Token").FirstOrDefault() ?? ""; }
        catch { }
        var timer = System.Diagnostics.Stopwatch.StartNew();
        try
        {
            using HttpResponseMessage response = await _http.SendAsync(
                request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
            string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_RESPONSE",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                http_status = (int)response.StatusCode,
                header_xuat_present = sentToken.Length > 0,
                header_xuat_chars = sentToken.Length,
                response_bytes = Encoding.UTF8.GetByteCount(json),
                elapsed_ms = timer.ElapsedMilliseconds,
                api_error_message = response.IsSuccessStatusCode ? "" : SafeApiMessage(json)
            }));
            return ParseSuccessfulResponse(response, json, "Qobuz " + method);
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_EXCEPTION",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                elapsed_ms = timer.ElapsedMilliseconds,
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw;
        }
    }

    private async Task<JsonDocument> SendPostUrlEncodedAsync(
        string method, IReadOnlyDictionary<string, string> form,
        CancellationToken cancellationToken)
    {
        EnsureToken();
        using var request = CreateRequest(HttpMethod.Post, method, null);
        request.Content = new FormUrlEncodedContent(form);
        string apiHost = request.RequestUri?.Host ?? "";
        string apiEndpoint = request.RequestUri?.AbsolutePath ?? "";
        var timer = System.Diagnostics.Stopwatch.StartNew();
        try
        {
            using HttpResponseMessage response = await _http.SendAsync(
                request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
            string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_RESPONSE",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                http_status = (int)response.StatusCode,
                header_app_id_present = !string.IsNullOrWhiteSpace(_appId),
                response_bytes = Encoding.UTF8.GetByteCount(json),
                elapsed_ms = timer.ElapsedMilliseconds,
                api_error_message = response.IsSuccessStatusCode ? "" : SafeApiMessage(json)
            }));
            return ParseSuccessfulResponse(response, json, "Qobuz " + method);
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_EXCEPTION",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                elapsed_ms = timer.ElapsedMilliseconds,
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw;
        }
    }

    private async Task<JsonDocument> SendPostFormAsync(
        string method, IReadOnlyDictionary<string, string> form,
        CancellationToken cancellationToken)
    {
        EnsureToken();
        using var request = CreateRequest(HttpMethod.Post, method, null);
        request.Content = new ByteArrayContent(Encoding.UTF8.GetBytes(
            string.Join("&", form.Select(pair =>
                Uri.EscapeDataString(pair.Key) + "=" + Uri.EscapeDataString(pair.Value)))));
        request.Content.Headers.TryAddWithoutValidation("Content-Type", "text/plain;charset=UTF-8");
        string apiHost = request.RequestUri?.Host ?? "";
        string apiEndpoint = request.RequestUri?.AbsolutePath ?? "";
        string sentToken = "";
        try { sentToken = request.Headers.GetValues("X-User-Auth-Token").FirstOrDefault() ?? ""; }
        catch { }
        var timer = System.Diagnostics.Stopwatch.StartNew();
        try
        {
            using HttpResponseMessage response = await _http.SendAsync(
                request, HttpCompletionOption.ResponseHeadersRead, cancellationToken).ConfigureAwait(false);
            string json = await response.Content.ReadAsStringAsync(cancellationToken).ConfigureAwait(false);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_RESPONSE",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                http_status = (int)response.StatusCode,
                header_xuat_present = sentToken.Length > 0,
                header_xuat_chars = sentToken.Length,
                header_app_id_present = !string.IsNullOrWhiteSpace(_appId),
                response_bytes = Encoding.UTF8.GetByteCount(json),
                elapsed_ms = timer.ElapsedMilliseconds,
                api_error_message = response.IsSuccessStatusCode ? "" : SafeApiMessage(json)
            }));
            return ParseSuccessfulResponse(response, json, "Qobuz " + method);
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "SERVICE_API_EXCEPTION",
                api_host = apiHost,
                api_endpoint = apiEndpoint,
                http_method = request.Method.Method,
                elapsed_ms = timer.ElapsedMilliseconds,
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw;
        }
    }

    private HttpRequestMessage CreateRequest(
        HttpMethod method, string endpoint, IReadOnlyDictionary<string, string>? parameters)
    {
        var query = new Dictionary<string, string>(StringComparer.Ordinal)
        {
            ["app_id"] = _appId
        };
        if (parameters is not null)
            foreach (var pair in parameters) query[pair.Key] = pair.Value;

        string queryText = string.Join("&", query.Select(pair =>
            Uri.EscapeDataString(pair.Key) + "=" + Uri.EscapeDataString(pair.Value)));
        var request = new HttpRequestMessage(method, ApiBase + endpoint + "?" + queryText);
        request.Headers.TryAddWithoutValidation("X-App-Id", _appId);
        // The current Qobuz playback API authenticates session/start and file/url
        // with an OAuth-style Bearer token. Keep the legacy header as well for
        // compatibility with user/catalog endpoints.
        request.Headers.TryAddWithoutValidation("X-User-Auth-Token", _token);
        request.Headers.Authorization =
            new System.Net.Http.Headers.AuthenticationHeaderValue("Bearer", _token);
        return request;
    }

    private static JsonDocument ParseSuccessfulResponse(HttpResponseMessage response, string json, string operation)
    {
        if (!response.IsSuccessStatusCode)
            throw new InvalidOperationException(operation + " HTTP " + (int)response.StatusCode + ": " + SafeApiMessage(json));
        JsonDocument document = JsonDocument.Parse(json);
        if (document.RootElement.ValueKind == JsonValueKind.Object &&
            document.RootElement.TryGetProperty("status", out JsonElement status) &&
            status.ValueKind == JsonValueKind.String &&
            string.Equals(status.GetString(), "error", StringComparison.OrdinalIgnoreCase))
        {
            string message = SafeApiMessage(json);
            document.Dispose();
            throw new InvalidOperationException(operation + ": " + message);
        }
        return document;
    }

    private string CreateSignature(string method, IReadOnlyDictionary<string, string> parameters, long timestamp)
    {
        var builder = new StringBuilder(method);
        foreach (var pair in parameters.OrderBy(pair => pair.Key, StringComparer.Ordinal))
        {
            builder.Append(pair.Key);
            builder.Append(pair.Value);
        }
        builder.Append(timestamp.ToString(CultureInfo.InvariantCulture));
        builder.Append(_appSecret);
        return Convert.ToHexString(MD5.HashData(Encoding.UTF8.GetBytes(builder.ToString()))).ToLowerInvariant();
    }

    private byte[] DeriveTrackKey(string sessionInfos, string keyField)
    {
        string[] infosParts = sessionInfos.Split('.', 2);
        string[] keyParts = keyField.Split('.', 3);
        if (infosParts.Length != 2 || keyParts.Length != 3 || keyParts[0] != "qbz-1")
            throw new InvalidDataException("Qobuz вернул неизвестный формат ключа qbz-1.");

        byte[] salt = DecodeBase64Url(infosParts[0]);
        byte[] info = DecodeBase64Url(infosParts[1]);
        byte[] ikm = Convert.FromHexString(_appSecret);
        byte[] kek = HKDF.DeriveKey(HashAlgorithmName.SHA256, ikm, 16, salt, info);
        byte[] ciphertext = DecodeBase64Url(keyParts[1]);
        byte[] iv = DecodeBase64Url(keyParts[2]);
        if (ciphertext.Length == 0 || ciphertext.Length % 16 != 0 || iv.Length != 16)
            throw new InvalidDataException("Qobuz вернул неполные данные для ключа трека.");

        try
        {
            using Aes aes = Aes.Create();
            aes.Key = kek;
            aes.IV = iv;
            aes.Mode = CipherMode.CBC;
            // Qobuz qbz-1 wraps the 16-byte track key with PKCS#7 padding.
            aes.Padding = PaddingMode.PKCS7;
            using ICryptoTransform decryptor = aes.CreateDecryptor();
            byte[] unwrapped = decryptor.TransformFinalBlock(ciphertext, 0, ciphertext.Length);
            if (unwrapped.Length != 16)
            {
                CryptographicOperations.ZeroMemory(unwrapped);
                throw new InvalidDataException("Qobuz вернул некорректную длину расшифрованного ключа трека.");
            }
            return unwrapped;
        }
        finally
        {
            CryptographicOperations.ZeroMemory(salt);
            CryptographicOperations.ZeroMemory(info);
            CryptographicOperations.ZeroMemory(ikm);
            CryptographicOperations.ZeroMemory(kek);
            CryptographicOperations.ZeroMemory(ciphertext);
            CryptographicOperations.ZeroMemory(iv);
        }
    }

    private static byte[] DecodeBase64Url(string value)
    {
        string normalized = value.Replace('-', '+').Replace('_', '/');
        normalized = normalized.PadRight((normalized.Length + 3) / 4 * 4, '=');
        return Convert.FromBase64String(normalized);
    }

    private static string SafeApiMessage(string json)
    {
        try
        {
            using JsonDocument document = JsonDocument.Parse(json);
            string message = FindString(document.RootElement, "message", "description", "error");
            return message.Length == 0 ? "неизвестная ошибка API" : message;
        }
        catch { return "не удалось разобрать ответ API"; }
    }

    private static JsonElement FindCollection(JsonElement root, string collectionName, string itemsName)
    {
        if (root.ValueKind == JsonValueKind.Object &&
            root.TryGetProperty(collectionName, out JsonElement collection))
        {
            if (collection.ValueKind == JsonValueKind.Array) return collection;
            if (collection.ValueKind == JsonValueKind.Object &&
                collection.TryGetProperty(itemsName, out JsonElement items))
                return items;
        }
        return default;
    }

    private static IReadOnlyList<VkMusicTrack> ParseTracks(JsonElement items, JsonElement albumContext = default)
    {
        var result = new List<VkMusicTrack>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            JsonElement track = item.ValueKind == JsonValueKind.Object &&
                item.TryGetProperty("track", out JsonElement nested) ? nested : item;
            string id = FindString(track, "id");
            string title = FindString(track, "title");
            string artist = FindNestedString(track, "performer", "name") ??
                FindNestedString(track, "artist", "name") ?? FindString(track, "artist");
            if (id.Length == 0 || title.Length == 0) continue;
            JsonElement album = track.TryGetProperty("album", out JsonElement trackAlbum)
                ? trackAlbum : albumContext;
            string albumId = FindString(album, "id");
            string albumTitle = FindString(album, "title");
            string artistId = FindNestedString(track, "performer", "id") ?? "";
            double duration = FindDouble(track, "duration");
            string cover = FindImage(album);
            int maximumBitDepth = FindInt(track, "maximum_bit_depth");
            double maximumSampleRate = FindDouble(track, "maximum_sampling_rate");
            string codecInfo = maximumBitDepth > 0 && maximumSampleRate > 0
                ? "Qobuz FLAC · " + maximumBitDepth.ToString(CultureInfo.InvariantCulture) +
                    " бит · " + maximumSampleRate.ToString("0.##", CultureInfo.InvariantCulture) + " kHz"
                : "Qobuz FLAC";
            result.Add(new VkMusicTrack(id, artistId, title, artist, duration,
                cover, "", "", albumId, "", albumTitle, "", true, codecInfo));
        }
        return result;
    }

    private static IReadOnlyList<VkMusicPlaylist> ParseAlbums(JsonElement items)
    {
        var result = new List<VkMusicPlaylist>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            VkMusicPlaylist? album = ParseAlbum(item);
            if (album is not null) result.Add(album);
        }
        return result;
    }

    private static VkMusicPlaylist? ParseAlbum(JsonElement item)
    {
        string id = FindString(item, "id");
        string title = FindString(item, "title");
        string artist = FindNestedString(item, "artist", "name") ?? "";
        if (artist.Length == 0 && item.TryGetProperty("artists", out JsonElement artists) &&
            artists.ValueKind == JsonValueKind.Array && artists.GetArrayLength() > 0)
            artist = FindString(artists[0], "name");
        if (id.Length == 0 || title.Length == 0) return null;
        int count = FindInt(item, "tracks_count");
        string owner = FindNestedString(item, "artist", "id") ?? "";
        return new VkMusicPlaylist(id, owner, title, "", FindImage(item), count,
            "", true, FindImage(item), artist, false, false);
    }

    private static IReadOnlyList<VkMusicPlaylist> ParsePlaylists(JsonElement items)
    {
        var result = new List<VkMusicPlaylist>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            string id = FindString(item, "id");
            string title = FindString(item, "name", "title");
            if (id.Length == 0 || title.Length == 0) continue;
            string ownerId = FindNestedString(item, "owner", "id") ?? "";
            string ownerName = FindNestedString(item, "owner", "name") ?? "";
            result.Add(new VkMusicPlaylist(id, ownerId, title, FindString(item, "description"),
                FindImage(item), FindInt(item, "tracks_count"), "", false, FindImage(item),
                ownerName, false, true));
        }
        return result;
    }

    private static string FindImage(JsonElement item)
    {
        string direct = FindString(item, "image", "cover", "cover_url");
        if (direct.StartsWith("http", StringComparison.OrdinalIgnoreCase)) return direct;
        if (item.ValueKind == JsonValueKind.Object &&
            item.TryGetProperty("image", out JsonElement image))
        {
            string large = FindString(image, "large", "extralarge", "back");
            if (large.StartsWith("http", StringComparison.OrdinalIgnoreCase)) return large;
            string small = FindString(image, "small", "thumbnail");
            if (small.StartsWith("http", StringComparison.OrdinalIgnoreCase)) return small;
        }
        if (item.ValueKind == JsonValueKind.Object &&
            item.TryGetProperty("album", out JsonElement album))
            return FindImage(album);
        return "";
    }

    private static string? FindNestedString(JsonElement root, string parent, string child)
    {
        if (root.ValueKind == JsonValueKind.Object &&
            root.TryGetProperty(parent, out JsonElement nested) &&
            nested.ValueKind == JsonValueKind.Object &&
            nested.TryGetProperty(child, out JsonElement value))
        {
            if (value.ValueKind == JsonValueKind.String)
                return value.GetString();
            if (value.ValueKind == JsonValueKind.Object &&
                value.TryGetProperty("display", out JsonElement display) &&
                display.ValueKind == JsonValueKind.String)
                return display.GetString();
        }
        return null;
    }

    private static string FindString(JsonElement root, params string[] names)
    {
        if (root.ValueKind != JsonValueKind.Object) return "";
        foreach (string name in names)
            if (root.TryGetProperty(name, out JsonElement value) && value.ValueKind == JsonValueKind.String)
                return value.GetString() ?? "";
            else if (root.TryGetProperty(name, out value) &&
                     (value.ValueKind == JsonValueKind.Number || value.ValueKind == JsonValueKind.True ||
                      value.ValueKind == JsonValueKind.False))
                return value.ToString();
        return "";
    }

    private static int FindInt(JsonElement root, string name)
    {
        if (root.ValueKind != JsonValueKind.Object ||
            !root.TryGetProperty(name, out JsonElement value) ||
            value.ValueKind != JsonValueKind.Number)
            return 0;
        if (value.TryGetInt32(out int integer)) return integer;
        if (value.TryGetDouble(out double number) && double.IsFinite(number) &&
            number >= int.MinValue && number <= int.MaxValue)
            return (int)Math.Round(number);
        return 0;
    }

    private static long FindLong(JsonElement root, string name)
    {
        if (root.ValueKind == JsonValueKind.Object &&
            root.TryGetProperty(name, out JsonElement value) &&
            value.TryGetInt64(out long result)) return result;
        return 0;
    }

    private static double FindDouble(JsonElement root, string name)
    {
        if (root.ValueKind == JsonValueKind.Object &&
            root.TryGetProperty(name, out JsonElement value) &&
            value.TryGetDouble(out double result)) return result;
        return 0;
    }

    private void SetCredentials(string token, string appId, string appSecret)
    {
        _token = (token ?? "").Trim();
        _appId = (appId ?? "").Trim();
        _appSecret = (appSecret ?? "").Trim();
        _appSecretCandidates = _appSecret.Length > 0 ? new List<string> { _appSecret } : new List<string>();
        _userId = "";
        _displayName = "";
        _sessionId = "";
        _sessionInfos = "";
        _sessionExpiresAt = default;
        // Qobuz tokens are bound to the matching Web Player app credentials.
    }

    private void EnsureToken()
    {
        ThrowIfDisposed();
        if (_token.Length == 0 || _appId.Length == 0 || _appSecret.Length == 0)
            throw new InvalidOperationException("Сначала войдите в аккаунт Qobuz.");
    }

    private void SaveToken()
    {
        if (!IsAuthenticated) return;
        try
        {
            string? directory = Path.GetDirectoryName(TokenPath);
            if (!string.IsNullOrEmpty(directory)) Directory.CreateDirectory(directory);
            string payload = JsonSerializer.Serialize(new
            {
                app_id = _appId,
                app_secret = _appSecret,
                token = _token
            });
            byte[] encrypted = ProtectedData.Protect(
                Encoding.UTF8.GetBytes(payload), null, DataProtectionScope.CurrentUser);
            File.WriteAllBytes(TokenPath, encrypted);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "DPAPI_STORE_WRITE_SUCCESS",
                app_id_chars = _appId.Length,
                app_secret_chars = _appSecret.Length,
                token_chars = _token.Length
            }));
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "DPAPI_STORE_WRITE_FAILED",
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
            throw new InvalidOperationException(
                "Сессия Qobuz подтверждена, но не удалось сохранить её в защищённом хранилище Windows.", ex);
        }
    }

    private void TryLoadToken()
    {
        try
        {
            if (!File.Exists(TokenPath))
            {
                AppLog.WriteQobuz("{\"stage\":\"DPAPI_STORE_NOT_FOUND\"}");
                return;
            }
            byte[] encrypted = File.ReadAllBytes(TokenPath);
            string payload = Encoding.UTF8.GetString(
                ProtectedData.Unprotect(encrypted, null, DataProtectionScope.CurrentUser));
            if (string.IsNullOrWhiteSpace(payload))
            {
                AppLog.WriteQobuz("{\"stage\":\"DPAPI_STORE_EMPTY\"}");
                return;
            }

            try
            {
                using JsonDocument document = JsonDocument.Parse(payload);
                JsonElement root = document.RootElement;
                if (root.ValueKind == JsonValueKind.Object)
                {
                    string token = FindString(root, "token");
                    string appId = FindString(root, "app_id");
                    string appSecret = FindString(root, "app_secret");
                    if (token.Length > 0 && appId.Length > 0 && appSecret.Length > 0)
                    {
                        SetCredentials(token, appId, appSecret);
                        AppLog.WriteQobuz(JsonSerializer.Serialize(new
                        {
                            stage = "DPAPI_STORE_LOAD_SUCCESS",
                            app_id_chars = appId.Length,
                            app_secret_chars = appSecret.Length,
                            token_chars = token.Length
                        }));
                        return;
                    }
                }
            }
            catch (JsonException) { }

            // Backward compatibility with the earlier token-only DPAPI file.
            SetCredentials(payload, DefaultAppId, DefaultAppSecret);
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "DPAPI_STORE_LOAD_LEGACY_TOKEN",
                token_chars = payload.Length
            }));
        }
        catch (Exception ex)
        {
            AppLog.WriteQobuz(JsonSerializer.Serialize(new
            {
                stage = "DPAPI_STORE_LOAD_FAILED",
                exception_type = ex.GetType().FullName,
                error_message = ex.Message
            }));
        }
    }

    private void ThrowIfDisposed() => ObjectDisposedException.ThrowIf(_disposed, this);

    public void Dispose()
    {
        if (_disposed) return;
        _disposed = true;
        _http.Dispose();
    }
}

internal sealed record QobuzStreamDescriptor(
    string DirectUrl,
    string UrlTemplate,
    int SegmentCount,
    byte[]? TrackKey,
    int SampleRate,
    int BitDepth,
    int Channels,
    double DurationSeconds,
    string MimeType,
    int FormatId,
    string Blob);
