using System.Globalization;
using System.Net;
using System.Net.Http;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;

namespace VKMusicDesktop;

/// <summary>
/// Qobuz API adapter. The provider is isolated from VK WebView2 and Yandex.
/// OAuth tokens are user-specific and must be persisted by the caller using DPAPI.
/// </summary>
internal sealed class QobuzMusicLibraryService : IDisposable
{
    private const string ApiBase = "https://www.qobuz.com/api.json/0.2";
    private const string PlayerBase = "https://play.qobuz.com";
    private const string OAuthPrivateKey = "6lz8C03UDIC";
    private const string SessionProfile = "qbz-1";

    private readonly HttpClient _http;
    private readonly List<string> _signingSecrets = new();
    private readonly SemaphoreSlim _sessionGate = new(1, 1);
    private QobuzCmafStreamServer? _cmafStreamServer;
    private string _appId = "";
    private string _userToken = "";
    private string _userId = "";
    private string _activeSigningSecret = "";
    private string _sessionId = "";
    private string _sessionInfos = "";
    private DateTimeOffset _sessionExpiresAt;

    internal sealed record QobuzStreamInfo(
        string DirectUrl,
        string UrlTemplate,
        string WrappedContentKey,
        string SessionInfos,
        int FormatId,
        int SamplingRate,
        int BitDepth,
        int Channels,
        double DurationSeconds,
        int SegmentCount,
        string MimeType)
    {
        public bool IsSegmented => !string.IsNullOrWhiteSpace(UrlTemplate);
    }

    public QobuzMusicLibraryService()
    {
        var handler = new HttpClientHandler
        {
            AutomaticDecompression = DecompressionMethods.GZip |
                                     DecompressionMethods.Deflate |
                                     DecompressionMethods.Brotli
        };
        _http = new HttpClient(handler) { Timeout = TimeSpan.FromSeconds(30) };
        _http.DefaultRequestHeaders.UserAgent.ParseAdd("VKMusDesk/0.2 Qobuz integration");
    }

    public bool IsAuthenticated => !string.IsNullOrWhiteSpace(_userToken);
    public string UserId => _userId;
    public string AppId => _appId;
    public string UserToken => _userToken;

    public void SetUserToken(string token)
    {
        _userToken = token?.Trim() ?? "";
        _sessionId = "";
        _sessionInfos = "";
        _sessionExpiresAt = DateTimeOffset.MinValue;
    }

    public async Task BootstrapAsync(CancellationToken cancellationToken = default)
    {
        using var loginResponse = await _http.GetAsync(PlayerBase + "/login", cancellationToken);
        loginResponse.EnsureSuccessStatusCode();
        string html = await loginResponse.Content.ReadAsStringAsync(cancellationToken);
        Match bundleMatch = Regex.Match(html,
            "<script\\s+src=\"(?<path>/resources/[0-9.]+-[a-z0-9]+/bundle\\.js)\"",
            RegexOptions.IgnoreCase | RegexOptions.CultureInvariant);
        if (!bundleMatch.Success)
            throw new InvalidOperationException("Не удалось определить версию Qobuz web player.");

        string bundleUrl = PlayerBase + bundleMatch.Groups["path"].Value;
        using var bundleResponse = await _http.GetAsync(bundleUrl, cancellationToken);
        bundleResponse.EnsureSuccessStatusCode();
        string bundle = await bundleResponse.Content.ReadAsStringAsync(cancellationToken);

        Match appMatch = Regex.Match(bundle,
            "production:\\{api:\\{appId:\"(?<id>\\d{9})\",appSecret:\"(?<secret>[\\w]{32})\"",
            RegexOptions.CultureInvariant);
        if (!appMatch.Success)
            throw new InvalidOperationException("В bundle Qobuz не найдены app credentials.");
        _appId = appMatch.Groups["id"].Value;

        _signingSecrets.Clear();
        string exposedSecret = appMatch.Groups["secret"].Value;
        if (Regex.IsMatch(exposedSecret, "^[0-9a-fA-F]{32}$"))
            _signingSecrets.Add(exposedSecret);

        // Qobuz web-player signing seeds are timezone-specific. This follows the
        // public LGPL qobuzconnect2mpd bootstrap approach; no candidate is logged.
        var seeds = Regex.Matches(bundle,
            "[a-z]\\.initialSeed\\(\"(?<seed>[\\w=]+)\",window\\.utimezone\\.(?<tz>[a-z]+)\\)",
            RegexOptions.CultureInvariant);
        foreach (Match seedMatch in seeds)
        {
            string seed = seedMatch.Groups["seed"].Value;
            string timezone = seedMatch.Groups["tz"].Value;
            string capitalized = char.ToUpperInvariant(timezone[0]) + timezone[1..];
            string pattern = "name:\"[\\w]+/(?<zone>" + Regex.Escape(capitalized) +
                             "[a-z]?)\",info:\"(?<info>[\\w=]+)\",extras:\"(?<extras>[\\w=]+)\"";
            foreach (Match infoMatch in Regex.Matches(bundle, pattern, RegexOptions.CultureInvariant))
            {
                string combined = seed + infoMatch.Groups["info"].Value + infoMatch.Groups["extras"].Value;
                if (combined.Length <= 44) continue;
                string encoded = combined[..^44].Replace('-', '+').Replace('_', '/');
                encoded = encoded.PadRight(encoded.Length + ((4 - encoded.Length % 4) % 4), '=');
                try
                {
                    string candidate = Convert.ToHexString(Convert.FromBase64String(encoded)).ToLowerInvariant();
                    if (candidate.Length == 32 && !_signingSecrets.Contains(candidate, StringComparer.Ordinal))
                        _signingSecrets.Add(candidate);
                }
                catch (FormatException) { }
            }
        }

        if (_signingSecrets.Count == 0)
            throw new InvalidOperationException("Qobuz не предоставил распознаваемые signing credentials.");
    }

    public string BuildOAuthUrl(string redirectUrl)
    {
        EnsureBootstrapped();
        return "https://www.qobuz.com/signin/oauth?ext_app_id=" +
               Uri.EscapeDataString(_appId) + "&redirect_url=" + Uri.EscapeDataString(redirectUrl);
    }

    public async Task ExchangeOAuthCodeAsync(string code, CancellationToken cancellationToken = default)
    {
        EnsureBootstrapped();
        if (string.IsNullOrWhiteSpace(code)) throw new ArgumentException("OAuth code is empty.", nameof(code));
        string path = "/oauth/callback?code=" + Uri.EscapeDataString(code) +
                      "&private_key=" + Uri.EscapeDataString(OAuthPrivateKey);
        using JsonDocument response = await SendJsonAsync(HttpMethod.Get, path, authenticated: false,
            cancellationToken: cancellationToken);
        JsonElement root = response.RootElement;
        string token = ReadString(root, "token", "user_auth_token");
        if (string.IsNullOrWhiteSpace(token))
            throw new InvalidOperationException("Qobuz OAuth не вернул пользовательский токен.");
        SetUserToken(token);
        await ValidateUserAsync(cancellationToken);
    }

    public async Task ValidateUserAsync(CancellationToken cancellationToken = default)
    {
        using JsonDocument response = await SendJsonAsync(HttpMethod.Post, "/user/login",
            new Dictionary<string, string> { ["extra"] = "partner" }, authenticated: true,
            cancellationToken: cancellationToken);
        JsonElement user = response.RootElement.TryGetProperty("user", out JsonElement nested)
            ? nested : response.RootElement;
        _userId = ReadString(user, "id", "user_id");
        if (string.IsNullOrWhiteSpace(_userId))
            throw new InvalidOperationException("Qobuz подтвердил токен, но не вернул ID пользователя.");
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(
        string query, int limit = 50, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/track/search?query=" + Uri.EscapeDataString(query) + "&limit=" + Math.Clamp(limit, 1, 100),
            authenticated: false, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "tracks");
        return ParseTracks(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int limit = 50, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/album/search?query=" + Uri.EscapeDataString(query) + "&limit=" + Math.Clamp(limit, 1, 100),
            authenticated: false, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "albums");
        return ParseAlbums(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(
        string query, int limit = 50, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/playlist/search?query=" + Uri.EscapeDataString(query) + "&limit=" + Math.Clamp(limit, 1, 100),
            authenticated: false, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "playlists");
        return ParsePlaylists(items);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetFavoriteTracksAsync(
        int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/favorite/getUserFavorites?user_id=" + Uri.EscapeDataString(_userId) +
            "&type=tracks&limit=" + Math.Clamp(limit, 1, 500) +
            "&offset=" + Math.Max(0, offset), authenticated: true, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "tracks");
        return ParseTracks(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetFavoriteAlbumsAsync(
        int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/favorite/getUserFavorites?user_id=" + Uri.EscapeDataString(_userId) +
            "&type=albums&limit=" + Math.Clamp(limit, 1, 500) +
            "&offset=" + Math.Max(0, offset), authenticated: true, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "albums");
        return ParseAlbums(items);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(
        int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get,
            "/playlist/getUserPlaylists?user_id=" + Uri.EscapeDataString(_userId) +
            "&filter=owner,subscriber&limit=" + Math.Clamp(limit, 1, 500) + "&offset=" + Math.Max(0, offset),
            authenticated: true, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "playlists");
        return ParsePlaylists(items);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(
        string playlistId, int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        string path = "/playlist/get?playlist_id=" + Uri.EscapeDataString(playlistId) +
                      "&extra=tracks&offset=" + Math.Max(0, offset) +
                      "&limit=" + Math.Clamp(limit, 1, 500);
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get, path,
            authenticated: true, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "tracks");
        return ParseTracks(items);
    }


    public async Task<IReadOnlyList<VkMusicTrack>> GetAlbumTracksAsync(
        string albumId, int offset = 0, int limit = 100, CancellationToken cancellationToken = default)
    {
        string path = "/album/get?album_id=" + Uri.EscapeDataString(albumId) +
                      "&offset=" + Math.Max(0, offset) + "&limit=" + Math.Clamp(limit, 1, 500);
        using JsonDocument doc = await SendJsonAsync(HttpMethod.Get, path,
            authenticated: true, cancellationToken: cancellationToken);
        JsonElement items = FindItems(doc.RootElement, "tracks");
        return ParseTracks(items);
    }


    public async Task<IReadOnlyList<VkMusicTrack>> GetAllFavoriteTracksAsync(
        int pageSize = 500, CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicTrack>();
        int offset = 0;
        int size = Math.Clamp(pageSize, 1, 500);
        while (true)
        {
            IReadOnlyList<VkMusicTrack> page = await GetFavoriteTracksAsync(offset, size, cancellationToken);
            if (page.Count == 0) break;
            all.AddRange(page);
            offset += page.Count;
            if (page.Count < size) break;
        }
        return all;
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAllFavoriteAlbumsAsync(
        int pageSize = 500, CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicPlaylist>();
        int offset = 0;
        int size = Math.Clamp(pageSize, 1, 500);
        while (true)
        {
            IReadOnlyList<VkMusicPlaylist> page = await GetFavoriteAlbumsAsync(offset, size, cancellationToken);
            if (page.Count == 0) break;
            all.AddRange(page);
            offset += page.Count;
            if (page.Count < size) break;
        }
        return all;
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAllMyPlaylistsAsync(
        int pageSize = 500, CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicPlaylist>();
        int offset = 0;
        int size = Math.Clamp(pageSize, 1, 500);
        while (true)
        {
            IReadOnlyList<VkMusicPlaylist> page = await GetMyPlaylistsAsync(offset, size, cancellationToken);
            if (page.Count == 0) break;
            all.AddRange(page);
            offset += page.Count;
            if (page.Count < size) break;
        }
        return all;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetAllPlaylistTracksAsync(
        string playlistId, int pageSize = 500, CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicTrack>();
        int offset = 0;
        int size = Math.Clamp(pageSize, 1, 500);
        while (true)
        {
            IReadOnlyList<VkMusicTrack> page = await GetPlaylistTracksAsync(playlistId, offset, size, cancellationToken);
            if (page.Count == 0) break;
            all.AddRange(page);
            offset += page.Count;
            if (page.Count < size) break;
        }
        return all;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetAllAlbumTracksAsync(
        string albumId, int pageSize = 500, CancellationToken cancellationToken = default)
    {
        var all = new List<VkMusicTrack>();
        int offset = 0;
        int size = Math.Clamp(pageSize, 1, 500);
        while (true)
        {
            IReadOnlyList<VkMusicTrack> page = await GetAlbumTracksAsync(albumId, offset, size, cancellationToken);
            if (page.Count == 0) break;
            all.AddRange(page);
            offset += page.Count;
            if (page.Count < size) break;
        }
        return all;
    }

    public async Task<VkMusicTrack> ResolvePlayableTrackAsync(
        VkMusicTrack track, int preferredFormatId = 27, CancellationToken cancellationToken = default)
    {
        QobuzStreamInfo stream = await ResolveStreamAsync(track.Id, preferredFormatId, cancellationToken);
        if (!stream.IsSegmented)
        {
            if (!Uri.TryCreate(stream.DirectUrl, UriKind.Absolute, out Uri? directUri) ||
                directUri.Scheme != Uri.UriSchemeHttps)
                throw new InvalidOperationException("Qobuz returned an invalid direct stream URL.");
            return track with { StreamUrl = stream.DirectUrl, StreamCodec = stream.MimeType };
        }

        _cmafStreamServer ??= new QobuzCmafStreamServer();
        string localUrl = await _cmafStreamServer.RegisterAsync(stream, cancellationToken);
        return track with { StreamUrl = localUrl, StreamCodec = "flac" };
    }

    public async Task<QobuzStreamInfo> ResolveStreamAsync(
        string trackId, int preferredFormatId = 27, CancellationToken cancellationToken = default)
    {
        EnsureAuthenticated();
        await EnsureStreamSessionAsync(cancellationToken);
        int[] formats = preferredFormatId switch
        {
            27 => new[] { 27, 7, 6, 5 },
            7 => new[] { 7, 6, 5 },
            6 => new[] { 6, 5 },
            _ => new[] { 5 }
        };

        string lastError = "Qobuz не вернул аудиопоток.";
        foreach (int formatId in formats)
        {
            cancellationToken.ThrowIfCancellationRequested();
            long timestamp = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
            var args = new SortedDictionary<string, string>(StringComparer.Ordinal)
            {
                ["format_id"] = formatId.ToString(CultureInfo.InvariantCulture),
                ["intent"] = "stream",
                ["track_id"] = trackId
            };
            string signature = BuildSignature("fileurl", args, timestamp, _activeSigningSecret);
            string path = "/file/url?track_id=" + Uri.EscapeDataString(trackId) +
                          "&format_id=" + formatId.ToString(CultureInfo.InvariantCulture) +
                          "&intent=stream&request_ts=" + timestamp.ToString(CultureInfo.InvariantCulture) +
                          "&request_sig=" + Uri.EscapeDataString(signature);
            try
            {
                using JsonDocument doc = await SendJsonAsync(HttpMethod.Get, path, authenticated: true,
                    extraHeaders: new Dictionary<string, string> { ["X-Session-Id"] = _sessionId },
                    cancellationToken: cancellationToken);
                JsonElement root = doc.RootElement.TryGetProperty("data", out JsonElement data) ? data : doc.RootElement;
                string direct = ReadString(root, "url");
                string template = ReadString(root, "url_template");
                if (string.IsNullOrWhiteSpace(direct) && string.IsNullOrWhiteSpace(template))
                {
                    lastError = "Ответ file/url не содержит URL или url_template.";
                    continue;
                }
                double sampleRateRaw = ReadDouble(root, "sampling_rate", 44.1);
                int sampleRate = sampleRateRaw < 1000 ? (int)Math.Round(sampleRateRaw * 1000) : (int)Math.Round(sampleRateRaw);
                return new QobuzStreamInfo(
                    direct, template, ReadString(root, "key"), _sessionInfos,
                    ReadInt(root, "format_id", formatId), sampleRate,
                    ReadInt(root, "bit_depth", 0), ReadInt(root, "n_channels", 2),
                    ReadDouble(root, "duration", 0), ReadInt(root, "n_segments", 0),
                    ReadString(root, "mime_type"));
            }
            catch (HttpRequestException ex) { lastError = ex.Message; }
            catch (InvalidOperationException ex) { lastError = ex.Message; }
        }
        throw new InvalidOperationException("Не удалось получить поток Qobuz: " + lastError);
    }

    private async Task EnsureStreamSessionAsync(CancellationToken cancellationToken)
    {
        if (!string.IsNullOrWhiteSpace(_sessionId) &&
            _sessionExpiresAt > DateTimeOffset.UtcNow.AddSeconds(30)) return;

        await _sessionGate.WaitAsync(cancellationToken);
        try
        {
            if (!string.IsNullOrWhiteSpace(_sessionId) &&
                _sessionExpiresAt > DateTimeOffset.UtcNow.AddSeconds(30)) return;

            string lastError = "session/start не вернул действительную сессию.";
            foreach (string secret in _signingSecrets)
            {
                long timestamp = DateTimeOffset.UtcNow.ToUnixTimeSeconds();
                var args = new SortedDictionary<string, string>(StringComparer.Ordinal)
                {
                    ["profile"] = SessionProfile
                };
                string signature = BuildSignature("sessionstart", args, timestamp, secret);
                try
                {
                    using JsonDocument doc = await SendJsonAsync(HttpMethod.Post, "/session/start",
                        new Dictionary<string, string>
                        {
                            ["profile"] = SessionProfile,
                            ["request_ts"] = timestamp.ToString(CultureInfo.InvariantCulture),
                            ["request_sig"] = signature
                        }, authenticated: true, cancellationToken: cancellationToken);
                    JsonElement root = doc.RootElement;
                    string sessionId = ReadString(root, "session_id");
                    if (string.IsNullOrWhiteSpace(sessionId)) { lastError = "Отсутствует session_id."; continue; }
                    _activeSigningSecret = secret;
                    _sessionId = sessionId;
                    _sessionInfos = ReadString(root, "infos");
                    long expires = ReadLong(root, "expires_at", DateTimeOffset.UtcNow.AddMinutes(20).ToUnixTimeSeconds());
                    _sessionExpiresAt = DateTimeOffset.FromUnixTimeSeconds(expires);
                    if (string.IsNullOrWhiteSpace(_sessionInfos))
                    {
                        _sessionId = "";
                        lastError = "Сессия не содержит infos для подготовки сегментированного потока.";
                        continue;
                    }
                    return;
                }
                catch (Exception ex) when (ex is HttpRequestException or InvalidOperationException)
                {
                    lastError = ex.Message;
                }
            }
            throw new InvalidOperationException("Не удалось создать Qobuz stream session: " + lastError);
        }
        finally { _sessionGate.Release(); }
    }

    private async Task<JsonDocument> SendJsonAsync(
        HttpMethod method, string path, Dictionary<string, string>? form = null,
        bool authenticated = false, Dictionary<string, string>? extraHeaders = null,
        CancellationToken cancellationToken = default)
    {
        using var request = new HttpRequestMessage(method, ApiBase + path);
        request.Headers.TryAddWithoutValidation("X-App-Id", _appId);
        if (authenticated)
        {
            EnsureAuthenticated();
            request.Headers.TryAddWithoutValidation("X-User-Auth-Token", _userToken);
        }
        if (extraHeaders is not null)
            foreach (var header in extraHeaders)
                request.Headers.TryAddWithoutValidation(header.Key, header.Value);
        if (form is not null) request.Content = new FormUrlEncodedContent(form);
        using HttpResponseMessage response = await _http.SendAsync(request,
            HttpCompletionOption.ResponseHeadersRead, cancellationToken);
        string body = await response.Content.ReadAsStringAsync(cancellationToken);
        if (!response.IsSuccessStatusCode)
            throw new HttpRequestException($"Qobuz API {path}: HTTP {(int)response.StatusCode} {response.ReasonPhrase}");
        try { return JsonDocument.Parse(body); }
        catch (JsonException ex) { throw new InvalidOperationException("Qobuz вернул некорректный JSON: " + ex.Message); }
    }

    private static string BuildSignature(string prefix, SortedDictionary<string, string> args,
        long timestamp, string secret)
    {
        var text = new StringBuilder(prefix);
        foreach (var pair in args) { text.Append(pair.Key); text.Append(pair.Value); }
        text.Append(timestamp.ToString(CultureInfo.InvariantCulture));
        text.Append(secret);
        return Convert.ToHexString(MD5.HashData(Encoding.UTF8.GetBytes(text.ToString()))).ToLowerInvariant();
    }

    private void EnsureBootstrapped()
    {
        if (string.IsNullOrWhiteSpace(_appId) || _signingSecrets.Count == 0)
            throw new InvalidOperationException("Сначала выполните BootstrapAsync для Qobuz.");
    }

    private void EnsureAuthenticated()
    {
        EnsureBootstrapped();
        if (string.IsNullOrWhiteSpace(_userToken))
            throw new InvalidOperationException("Сначала авторизуйтесь в Qobuz.");
    }

    private static JsonElement FindItems(JsonElement root, string collection)
    {
        JsonElement current = root;
        if (current.TryGetProperty("data", out JsonElement data)) current = data;
        if (current.TryGetProperty("tracks", out JsonElement tracks) &&
            tracks.ValueKind == JsonValueKind.Object && tracks.TryGetProperty("items", out JsonElement trackItems) &&
            collection == "tracks") return trackItems;
        if (current.TryGetProperty(collection, out JsonElement direct))
        {
            if (direct.ValueKind == JsonValueKind.Object && direct.TryGetProperty("items", out JsonElement items)) return items;
            return direct;
        }
        if (current.TryGetProperty("items", out JsonElement generic)) return generic;
        return default;
    }

    private IReadOnlyList<VkMusicTrack> ParseTracks(JsonElement items)
    {
        var result = new List<VkMusicTrack>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            string id = ReadString(item, "id");
            string title = ReadString(item, "title");
            string artist = "";
            if (item.TryGetProperty("performer", out JsonElement performer))
                artist = ReadString(performer, "name");
            if (string.IsNullOrWhiteSpace(artist) && item.TryGetProperty("artists", out JsonElement artists) &&
                artists.ValueKind == JsonValueKind.Array)
                artist = string.Join(", ", artists.EnumerateArray().Select(x => ReadString(x, "name")).Where(x => x.Length > 0));
            if (id.Length == 0 || title.Length == 0) continue;
            string cover = "";
            if (item.TryGetProperty("album", out JsonElement album))
                cover = ReadImageUrl(album);
            result.Add(new VkMusicTrack(id, _userId, title, artist,
                ReadDouble(item, "duration", 0), cover));
        }
        return result;
    }

    private IReadOnlyList<VkMusicPlaylist> ParseAlbums(JsonElement items)
    {
        var result = new List<VkMusicPlaylist>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            string id = ReadString(item, "id"), title = ReadString(item, "title");
            if (id.Length == 0 || title.Length == 0) continue;
            string artist = item.TryGetProperty("artist", out JsonElement a) ? ReadString(a, "name") : "";
            string cover = ReadImageUrl(item);
            int count = item.TryGetProperty("tracks_count", out _) ? ReadInt(item, "tracks_count", 0) : 0;
            result.Add(new VkMusicPlaylist(id, _userId, title, "", cover, count, IsAlbum: true, Artist: artist));
        }
        return result;
    }

    private IReadOnlyList<VkMusicPlaylist> ParsePlaylists(JsonElement items)
    {
        var result = new List<VkMusicPlaylist>();
        if (items.ValueKind != JsonValueKind.Array) return result;
        foreach (JsonElement item in items.EnumerateArray())
        {
            string id = ReadString(item, "id"), title = ReadString(item, "name", "title");
            if (id.Length == 0 || title.Length == 0) continue;
            string cover = ReadImageUrl(item);
            result.Add(new VkMusicPlaylist(id, ReadString(item, "owner_id", "user_id", "owner"), title,
                ReadString(item, "description"), cover, ReadInt(item, "tracks_count", 0)));
        }
        return result;
    }


    private static string ReadImageUrl(JsonElement item)
    {
        foreach (string property in new[] { "image", "images300", "images150", "images", "image_rectangle" })
        {
            if (!item.TryGetProperty(property, out JsonElement image)) continue;
            if (image.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement candidate in image.EnumerateArray())
                    if (candidate.ValueKind == JsonValueKind.String &&
                        Uri.TryCreate(candidate.GetString(), UriKind.Absolute, out Uri? arrayUri) &&
                        arrayUri.Scheme == Uri.UriSchemeHttps)
                        return arrayUri.ToString();
            }
            if (image.ValueKind == JsonValueKind.String &&
                Uri.TryCreate(image.GetString(), UriKind.Absolute, out Uri? directUri) &&
                directUri.Scheme == Uri.UriSchemeHttps)
                return directUri.ToString();
            if (image.ValueKind == JsonValueKind.Object)
                foreach (string key in new[] { "large", "extralarge", "mega", "medium", "small", "thumbnail" })
                    if (image.TryGetProperty(key, out JsonElement value) &&
                        value.ValueKind == JsonValueKind.String &&
                        Uri.TryCreate(value.GetString(), UriKind.Absolute, out Uri? uri) &&
                        uri.Scheme == Uri.UriSchemeHttps)
                        return uri.ToString();
        }
        return "";
    }

    private static string ReadString(JsonElement element, params string[] names)
    {
        foreach (string name in names)
            if (element.ValueKind == JsonValueKind.Object && element.TryGetProperty(name, out JsonElement value))
            {
                if (value.ValueKind == JsonValueKind.String) return value.GetString() ?? "";
                if (value.ValueKind == JsonValueKind.Number) return value.ToString();
                if (value.ValueKind == JsonValueKind.Object && value.TryGetProperty("id", out JsonElement id))
                    return id.ToString();
            }
        return "";
    }

    private static int ReadInt(JsonElement element, string name, int fallback) =>
        element.ValueKind == JsonValueKind.Object && element.TryGetProperty(name, out JsonElement value) &&
        value.TryGetInt32(out int parsed) ? parsed : fallback;

    private static long ReadLong(JsonElement element, string name, long fallback) =>
        element.ValueKind == JsonValueKind.Object && element.TryGetProperty(name, out JsonElement value) &&
        value.TryGetInt64(out long parsed) ? parsed : fallback;

    private static double ReadDouble(JsonElement element, string name, double fallback) =>
        element.ValueKind == JsonValueKind.Object && element.TryGetProperty(name, out JsonElement value) &&
        value.TryGetDouble(out double parsed) ? parsed : fallback;

    public void Dispose()
    {
        _cmafStreamServer?.Dispose();
        _sessionGate.Dispose();
        _http.Dispose();
    }
}
