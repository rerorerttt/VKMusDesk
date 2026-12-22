using System.Globalization;
using System.Net.Http;
using System.Text;
using System.Text.Json;
using Microsoft.Web.WebView2.Core;

namespace VKMusicDesktop;

/// <summary>
/// VK-specific data adapter. All VK web API calls execute in the authenticated
/// WebView2 page context; the rest of the application consumes stable models.
/// </summary>
internal sealed class VkMusicLibraryService : IVkMusicLibraryService
{
    private int _similarPlaylistMaxTracks = 600;
    public int SimilarPlaylistMaxTracks
    {
        get => _similarPlaylistMaxTracks;
        set => _similarPlaylistMaxTracks = Math.Clamp((int)Math.Round(value / 10.0) * 10, 10, 1000);
    }

    private readonly CoreWebView2 _web;
    private readonly SemaphoreSlim _apiReadyGate = new(1, 1);
    private readonly SemaphoreSlim _userGate = new(1, 1);
    private readonly SemaphoreSlim _searchRequestGate = new(4, 4);
    private readonly MusicGenreCompatibilityService _genreCompatibility = new();
    private long _userId;
    private bool _apiReady;

    public VkMusicLibraryService(CoreWebView2 web) => _web = web;

    public async Task<long> GetUserIdAsync(CancellationToken cancellationToken = default)
    {
        if (_userId > 0) return _userId;
        await _userGate.WaitAsync(cancellationToken);
        try
        {
            if (_userId > 0) return _userId;
            await EnsureApiReadyAsync(cancellationToken);
            const string script = "String(window.vk?.id || window.cur?.user_id || window.cur?.oid || 0)";
            string raw = await _web.ExecuteScriptAsync(script);
            string value = ReadScriptValue(raw);
            if (!long.TryParse(value, NumberStyles.Integer, CultureInfo.InvariantCulture, out _userId) || _userId <= 0)
                throw new InvalidOperationException("VK не предоставил ID авторизованного пользователя.");
            return _userId;
        }
        finally { _userGate.Release(); }
    }

    // Returns the exact owner_id_audio_id identity of the copy created in the user's library.
    public async Task<string> AddTrackToMyMusicAsync(VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        if (!long.TryParse(track.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long audioId) ||
            !long.TryParse(track.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long ownerId))
            throw new InvalidOperationException("VK вернул некорректный ID аудиозаписи.");

        using JsonDocument result = await CallApiAsync("audio.add", new
        {
            audio_id = audioId,
            owner_id = ownerId
        }, cancellationToken);

        JsonElement response = UnwrapResponse(result.RootElement);
        if (response.ValueKind == JsonValueKind.Object &&
            response.TryGetProperty("items", out JsonElement items) &&
            items.ValueKind == JsonValueKind.Array && items.GetArrayLength() > 0)
        {
            JsonElement item = items[0];
            string savedId = FirstString(item, "new_audio_id", "id");
            string savedOwnerId = FirstString(item, "new_owner_id");
            if (long.TryParse(savedId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                long.TryParse(savedOwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
                return savedOwnerId + "_" + savedId;
            throw new InvalidOperationException("VK вернул items, но не вернул корректные new_audio_id/new_owner_id.");
        }

        // Compatibility with older VK API response shapes.
        if (response.ValueKind == JsonValueKind.Array && response.GetArrayLength() > 0)
            response = response[0];
        if (response.ValueKind == JsonValueKind.Object && response.TryGetProperty("id", out JsonElement idValue))
            response = idValue;
        string legacyId = response.ToString();
        if (long.TryParse(legacyId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
            return _userId.ToString(CultureInfo.InvariantCulture) + "_" + legacyId;

        throw new InvalidOperationException("VK не вернул ID созданной копии аудиозаписи: " + response.GetRawText());
    }

    public async Task RemoveTrackFromMyMusicAsync(string savedCopyIdentity, CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        string[] identityParts = (savedCopyIdentity ?? "").Split('_');
        string ownerText = identityParts.Length == 2 ? identityParts[0] : _userId.ToString(CultureInfo.InvariantCulture);
        string audioText = identityParts.Length == 2 ? identityParts[1] : savedCopyIdentity;
        if (!long.TryParse(ownerText, NumberStyles.Integer, CultureInfo.InvariantCulture, out long ownerId) ||
            !long.TryParse(audioText, NumberStyles.Integer, CultureInfo.InvariantCulture, out long audioId))
            throw new InvalidOperationException("VK вернул некорректный ID сохранённой копии.");

        using JsonDocument result = await CallApiAsync("audio.delete", new
        {
            owner_id = ownerId,
            audio_id = audioId
        }, cancellationToken);

        JsonElement response = UnwrapResponse(result.RootElement);
        if (response.ValueKind == JsonValueKind.True) return; // legacy API
        if (response.ValueKind == JsonValueKind.Object &&
            response.TryGetProperty("audio_ids", out JsonElement deletedIds) &&
            deletedIds.ValueKind == JsonValueKind.Array)
        {
            string expected = ownerId.ToString(CultureInfo.InvariantCulture) + "_" +
                audioId.ToString(CultureInfo.InvariantCulture);
            bool confirmed = deletedIds.EnumerateArray().Any(item =>
                string.Equals(item.ToString(), expected, StringComparison.Ordinal));
            if (confirmed) return;
        }

        throw new InvalidOperationException("VK не подтвердил удаление копии " +
            ownerId.ToString(CultureInfo.InvariantCulture) + "_" +
            audioId.ToString(CultureInfo.InvariantCulture) + ": " + response.GetRawText());
    }

    private static JsonElement UnwrapResponse(JsonElement value)
    {
        if (value.ValueKind == JsonValueKind.Object &&
            value.TryGetProperty("response", out JsonElement response))
            return response;
        return value;
    }

    public async Task TogglePlaylistInMyMusicAsync(VkMusicPlaylist playlist, bool currentlySaved,
        CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        if (!long.TryParse(playlist.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long playlistId) ||
            !long.TryParse(playlist.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long ownerId))
            throw new InvalidOperationException("VK вернул некорректный ID плейлиста.");

        string method = currentlySaved && ownerId == _userId
            ? "audio.deletePlaylist"
            : "audio.followPlaylist";
        using JsonDocument _ = await CallApiAsync(method, new
        {
            owner_id = ownerId,
            playlist_id = playlistId
        }, cancellationToken);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetMyTracksAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        using JsonDocument result = await CallApiAsync("audio.get", new
        {
            owner_id = _userId,
            count = Math.Clamp(count, 1, 200),
            offset = Math.Max(0, offset)
        }, cancellationToken);

        // audio.get can return a sizeable collection. Keep JSON traversal and
        // track normalization off the WPF dispatcher.
        string responseJson = result.RootElement.GetRawText();
        return await Task.Run(() =>
        {
            using JsonDocument parsed = JsonDocument.Parse(responseJson);
            return ParseTracks(parsed.RootElement);
        }, cancellationToken);
    }

    // VK's private music catalog exposes the user's "Recently listened" section.
    // The section is ordered by recency, but its audio objects do not provide a
    // reliable per-play timestamp; callers must not label every item as "today".
    public async Task<IReadOnlyList<VkMusicTrack>> GetRecentTracksAsync(
        int maximumCount = 1000, CancellationToken cancellationToken = default)
    {
        maximumCount = Math.Clamp(maximumCount, 1, 1000);
        using JsonDocument firstPage = await CallApiAsync("catalog.getAudio", new
        {
            url = "https://vk.com/audio?section=recent",
            need_blocks = 1
        }, cancellationToken);

        var tracks = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        AddRecentTracks(firstPage.RootElement, tracks, seen, maximumCount);

        JsonElement section = FindRecentSection(firstPage.RootElement);
        string sectionId = FirstString(section, "id", "section_id");
        string nextFrom = FirstString(section, "next_from");
        bool fetchSectionFirstPage = tracks.Count == 0 && !string.IsNullOrWhiteSpace(sectionId);
        var cursors = new HashSet<string>(StringComparer.Ordinal);

        while (tracks.Count < maximumCount &&
               !string.IsNullOrWhiteSpace(sectionId) &&
               (fetchSectionFirstPage || !string.IsNullOrWhiteSpace(nextFrom)))
        {
            cancellationToken.ThrowIfCancellationRequested();
            if (!fetchSectionFirstPage && !cursors.Add(nextFrom))
                break;

            var parameters = new Dictionary<string, object>
            {
                ["section_id"] = sectionId,
                ["need_blocks"] = 1
            };
            if (!fetchSectionFirstPage)
                parameters["start_from"] = nextFrom;

            using JsonDocument nextPage = await CallApiAsync("catalog.getSection", parameters, cancellationToken);
            fetchSectionFirstPage = false;

            int previousCount = tracks.Count;
            AddRecentTracks(nextPage.RootElement, tracks, seen, maximumCount);
            section = FindRecentSection(nextPage.RootElement);
            string updatedCursor = FirstString(section, "next_from");
            if (string.IsNullOrWhiteSpace(updatedCursor) ||
                string.Equals(updatedCursor, nextFrom, StringComparison.Ordinal))
                break;
            nextFrom = updatedCursor;
        }

        return tracks;
    }


    // The audio filter returns only newsfeed items containing audio. Pagination
    // stays server-driven through next_from; callers request one small page at a time.
    public async Task<VkMusicNewsFeedPage> GetNewsFeedAudioPageAsync(
        string startFrom = "", int count = 30, CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        var parameters = new Dictionary<string, object>
        {
            ["filters"] = "audio,audio_playlist",
            ["count"] = Math.Clamp(count, 1, 100),
            ["start_time"] = 1,
            ["fields"] = "photo_50,photo_100"
        };
        if (!string.IsNullOrWhiteSpace(startFrom))
            parameters["start_from"] = startFrom;

        using JsonDocument document = await CallApiAsync(
            "newsfeed.get", parameters, cancellationToken, TimeSpan.FromSeconds(25));
        JsonElement response = UnwrapResponse(document.RootElement);
        if (response.ValueKind != JsonValueKind.Object)
            return new VkMusicNewsFeedPage(Array.Empty<VkMusicNewsFeedEntry>(), "", false);

        var groups = new Dictionary<string, (string Name, string Photo)>(StringComparer.Ordinal);
        if (response.TryGetProperty("groups", out JsonElement groupArray) &&
            groupArray.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement group in groupArray.EnumerateArray())
            {
                string id = FirstString(group, "id");
                if (string.IsNullOrWhiteSpace(id)) continue;
                groups[id] = (FirstString(group, "name", "screen_name"),
                    FindCoverUrl(group, thumbnail: true));
            }
        }

        var entries = new List<VkMusicNewsFeedEntry>();
        var seenEntries = new HashSet<string>(StringComparer.Ordinal);
        if (response.TryGetProperty("items", out JsonElement items) &&
            items.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in items.EnumerateArray())
            {
                cancellationToken.ThrowIfCancellationRequested();
                JsonElement post = item;
                bool hasNestedPost = false;
                if (item.ValueKind == JsonValueKind.Object &&
                    item.TryGetProperty("post", out JsonElement nestedPost) &&
                    nestedPost.ValueKind == JsonValueKind.Object)
                {
                    post = nestedPost;
                    hasNestedPost = true;
                }

                string sourceId = FirstString(item, "source_id", "owner_id");
                if (string.IsNullOrWhiteSpace(sourceId))
                    sourceId = FirstString(post, "owner_id", "from_id");

                // Keep community publications only. VK represents group sources
                // with a negative source_id; positive IDs belong to user profiles.
                if (!sourceId.StartsWith("-", StringComparison.Ordinal)) continue;

                IReadOnlyList<VkMusicTrack> tracks = ParseTracks(post);
                IReadOnlyList<VkMusicPlaylist> playlists = ParseFeedPlaylists(post);
                if (tracks.Count == 0 && playlists.Count == 0) continue;
                string lookupId = sourceId;
                if (long.TryParse(sourceId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long numericSource))
                    lookupId = Math.Abs(numericSource).ToString(CultureInfo.InvariantCulture);

                string sourceName = "Сообщество VK";
                string sourcePhoto = "";
                if (groups.TryGetValue(lookupId, out var groupInfo))
                {
                    sourceName = string.IsNullOrWhiteSpace(groupInfo.Name) ? "Сообщество VK" : groupInfo.Name;
                    sourcePhoto = groupInfo.Photo;
                }
                string text = FirstString(post, "text", "description");
                if (string.IsNullOrWhiteSpace(text) && hasNestedPost)
                    text = FirstString(item, "text", "description");

                long unixTime = (long)TryNumber(item, "date");
                if (unixTime <= 0) unixTime = (long)TryNumber(post, "date");
                DateTime publishedAt = DateTime.MinValue;
                if (unixTime > 0)
                {
                    try { publishedAt = DateTimeOffset.FromUnixTimeSeconds(unixTime).LocalDateTime; }
                    catch (ArgumentOutOfRangeException) { }
                }

                string postId = FirstString(item, "post_id", "id");
                if (string.IsNullOrWhiteSpace(postId)) postId = FirstString(post, "id");
                string key = sourceId + "_" + postId + "_" + unixTime;
                if (string.IsNullOrWhiteSpace(postId) && tracks.Count > 0)
                    key += "_" + tracks[0].OwnerId + "_" + tracks[0].Id;
                if (!seenEntries.Add(key)) continue;

                entries.Add(new VkMusicNewsFeedEntry(
                    key, sourceName, sourcePhoto, text, publishedAt, tracks, playlists));
            }
        }

        string nextFrom = FirstString(response, "next_from");
        bool hasMore = !string.IsNullOrWhiteSpace(nextFrom) &&
            !string.Equals(nextFrom, startFrom, StringComparison.Ordinal);
        return new VkMusicNewsFeedPage(entries, nextFrom, hasMore);
    }

    private static IReadOnlyList<VkMusicPlaylist> ParseFeedPlaylists(JsonElement root)
    {
        var result = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectFeedPlaylists(root, result, seen);
        return result;
    }

    private static void CollectFeedPlaylists(
        JsonElement node, List<VkMusicPlaylist> playlists, HashSet<string> seen)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray())
                CollectFeedPlaylists(child, playlists, seen);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;

        string type = FirstString(node, "type", "attachment_type");
        bool isAudioPlaylistAttachment =
            type.Equals("audio_playlist", StringComparison.OrdinalIgnoreCase) ||
            type.Equals("audio_album", StringComparison.OrdinalIgnoreCase) ||
            type.Equals("playlist", StringComparison.OrdinalIgnoreCase) ||
            type.Equals("album", StringComparison.OrdinalIgnoreCase);

        if (isAudioPlaylistAttachment && TryCreateFeedPlaylist(node, out VkMusicPlaylist? direct))
            AddFeedPlaylist(direct!, playlists, seen);

        foreach (JsonProperty property in node.EnumerateObject())
        {
            if (property.Value.ValueKind is not (JsonValueKind.Array or JsonValueKind.Object))
                continue;

            if (property.NameEquals("audio_playlist") ||
                property.NameEquals("audio_album") ||
                (isAudioPlaylistAttachment &&
                    (property.NameEquals("playlist") || property.NameEquals("album"))))
            {
                if (TryCreateFeedPlaylist(property.Value, out VkMusicPlaylist? nested))
                    AddFeedPlaylist(nested!, playlists, seen);
                else
                    CollectFeedPlaylists(property.Value, playlists, seen);
            }
            else
            {
                CollectFeedPlaylists(property.Value, playlists, seen);
            }
        }
    }

    private static bool TryCreateFeedPlaylist(JsonElement node, out VkMusicPlaylist? playlist)
    {
        playlist = null;
        if (node.ValueKind != JsonValueKind.Object) return false;
        string id = FirstString(node, "id", "playlist_id", "album_id");
        string ownerId = FirstString(node, "owner_id");
        string title = FirstString(node, "title", "name");
        if (!long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) ||
            !long.TryParse(ownerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) ||
            string.IsNullOrWhiteSpace(title))
            return false;

        playlist = new VkMusicPlaylist(
            id, ownerId, title, FirstString(node, "description"),
            FindCoverUrl(node, thumbnail: true), ReadTrackCount(node),
            FirstString(node, "access_key", "accessKey"), IsAlbumEntry(node),
            FindCoverUrl(node), ReadPlaylistArtist(node));
        return true;
    }

    private static void AddFeedPlaylist(
        VkMusicPlaylist playlist, List<VkMusicPlaylist> playlists, HashSet<string> seen)
    {
        if (seen.Add(playlist.OwnerId + "_" + playlist.Id))
            playlists.Add(playlist);
    }

    private static void AddRecentTracks(JsonElement root, List<VkMusicTrack> tracks,
        HashSet<string> seen, int maximumCount)
    {
        foreach (VkMusicTrack track in ParseTracks(root))
        {
            if (tracks.Count >= maximumCount) break;
            if (seen.Add(track.OwnerId + "_" + track.Id))
                tracks.Add(track);
        }
    }

    private static JsonElement FindRecentSection(JsonElement root)
    {
        JsonElement value = UnwrapResponse(root);
        if (value.ValueKind == JsonValueKind.Object)
        {
            if (value.TryGetProperty("section", out JsonElement section) &&
                section.ValueKind == JsonValueKind.Object)
                return section;

            if (value.TryGetProperty("catalog", out JsonElement catalog) &&
                catalog.ValueKind == JsonValueKind.Object &&
                catalog.TryGetProperty("sections", out JsonElement sections) &&
                sections.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in sections.EnumerateArray())
                {
                    string url = FirstString(item, "url");
                    string title = FirstString(item, "title");
                    if (url.Contains("section=recent", StringComparison.OrdinalIgnoreCase) ||
                        title.Contains("Недав", StringComparison.OrdinalIgnoreCase) ||
                        title.Contains("Recent", StringComparison.OrdinalIgnoreCase))
                        return item;
                }
            }
        }
        return default;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        int targetCount = Math.Clamp(count, 1, 1000);
        const int pageSize = 200;
        var matches = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);

        // Use VK's own search_own switch instead of downloading the user's entire
        // library page by page and filtering it locally.
        try
        {
            for (int offset = 0; offset < 10000 && matches.Count < targetCount; offset += pageSize)
            {
                cancellationToken.ThrowIfCancellationRequested();
                using JsonDocument page = await CallApiAsync("audio.search", new
                {
                    q = query.Trim(),
                    search_own = 1,
                    auto_complete = 1,
                    count = pageSize,
                    offset
                }, cancellationToken);
                IReadOnlyList<VkMusicTrack> batch = ParseTracks(page.RootElement);
                foreach (VkMusicTrack track in batch)
                {
                    if (MatchesSearchText(track.Title + " " + track.Artist, query) &&
                        seen.Add(track.OwnerId + "_" + track.Id))
                        matches.Add(track);
                    if (matches.Count >= targetCount) break;
                }
                if (batch.Count < pageSize) break;
            }
            return matches;
        }
        catch (OperationCanceledException) { throw; }
        catch
        {
            // Compatibility fallback for VK sessions where audio.search/search_own
            // is unavailable: preserve the old, slower library-page search.
            return await SearchMyTracksFromLibraryAsync(query, targetCount, cancellationToken);
        }
    }

    private async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksFromLibraryAsync(
        string query, int targetCount, CancellationToken cancellationToken)
    {
        const int pageSize = 200;
        var matches = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        for (int offset = 0; offset < 10000 && matches.Count < targetCount; offset += pageSize)
        {
            cancellationToken.ThrowIfCancellationRequested();
            IReadOnlyList<VkMusicTrack> page = await GetMyTracksAsync(offset, pageSize, cancellationToken);
            foreach (VkMusicTrack track in page)
            {
                if (MatchesSearchText(track.Title + " " + track.Artist, query) &&
                    seen.Add(track.OwnerId + "_" + track.Id))
                    matches.Add(track);
                if (matches.Count >= targetCount) break;
            }
            if (page.Count < pageSize) break;
        }
        return matches;
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default)
    {
        return await SearchTracksByApiAsync(query, count, searchOwn: true, cancellationToken);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default)
    {
        return await SearchTracksByApiAsync(query, count, searchOwn: false, cancellationToken);
    }

    private async Task<IReadOnlyList<VkMusicTrack>> SearchTracksByApiAsync(
        string query, int count, bool searchOwn, CancellationToken cancellationToken)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        try
        {
            using JsonDocument result = await CallApiAsync("audio.search", new
            {
                q = query.Trim(),
                search_own = searchOwn ? 1 : 0,
                auto_complete = 1,
                count = Math.Clamp(count, 1, 50),
                offset = 0
            }, cancellationToken);
            return ParseTracks(result.RootElement)
                .Where(track => MatchesSearchText(track.Title + " " + track.Artist, query))
                .Take(Math.Clamp(count, 1, 50))
                .ToArray();
        }
        catch (OperationCanceledException) { throw; }
        catch when (searchOwn)
        {
            return await SearchMyTracksFromLibraryAsync(query, Math.Clamp(count, 1, 50), cancellationToken);
        }
        catch
        {
            // Preserve the established catalog search if legacy audio.search is
            // unavailable in this VK session.
            return (await SearchTracksAsync(query, Math.Clamp(count, 1, 50), cancellationToken))
                .Take(Math.Clamp(count, 1, 50)).ToArray();
        }
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetAllMyTracksAsync(CancellationToken cancellationToken = default)
    {
        const int pageSize = 200;
        const int maximumPages = 500;
        var tracks = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);

        for (int page = 0; page < maximumPages; page++)
        {
            cancellationToken.ThrowIfCancellationRequested();
            IReadOnlyList<VkMusicTrack> batch = await GetMyTracksAsync(
                offset: page * pageSize, count: pageSize, cancellationToken: cancellationToken);
            foreach (VkMusicTrack item in batch)
                if (seen.Add(item.OwnerId + "_" + item.Id))
                    tracks.Add(item);

            if (batch.Count < pageSize)
                return tracks;
        }

        throw new InvalidOperationException(
            "Проверка наличия трека остановлена: библиотека VK превысила безопасный предел чтения.");
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "")
    {
        var page = await GetMyPlaylistsPageAsync(offset, count, cancellationToken, filters);
        return page.Items;
    }

    public async Task<(IReadOnlyList<VkMusicPlaylist> Items, int RawCount)> GetMyPlaylistsPageAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "")
    {
        await EnsureUserAsync();
        var parameters = new Dictionary<string, object?>
        {
            ["owner_id"] = _userId,
            ["count"] = Math.Clamp(count, 1, 100),
            ["offset"] = Math.Max(0, offset)
        };
        string normalizedFilter = (filters ?? "").Trim().ToLowerInvariant();
        if (normalizedFilter is "all" or "owned" or "followed" or "albums")
            parameters["filters"] = normalizedFilter;

        using JsonDocument result = await CallApiAsync("audio.getPlaylists", parameters, cancellationToken);
        JsonElement response = UnwrapResponse(result.RootElement);
        int rawCount = CountPlaylistRecords(response);
        IReadOnlyList<VkMusicPlaylist> items = ParsePlaylists(
            response, string.Equals(normalizedFilter, "albums", StringComparison.Ordinal));
        return (items, rawCount);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyAlbumsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        // The unfiltered personal collection includes created and followed
        // playlists/albums. "owned" would omit followed items; "all"/"albums"
        // are not required for this endpoint's normal collection response.
        IReadOnlyList<VkMusicPlaylist> collections = await GetMyPlaylistsAsync(
            offset, count, cancellationToken);
        return collections.Where(item => item.IsAlbum).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(VkMusicPlaylist playlist, int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        if (!long.TryParse(playlist.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long ownerId))
            throw new InvalidOperationException($"VK вернул некорректный ID владельца плейлиста: '{playlist.OwnerId}'.");
        if (!long.TryParse(playlist.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long albumId))
            throw new InvalidOperationException($"VK вернул некорректный ID плейлиста: '{playlist.Id}'.");
        var parameters = new Dictionary<string, object?>
        {
            ["owner_id"] = ownerId,
            [playlist.IsAlbum ? "album_id" : "playlist_id"] = albumId,
            ["access_key"] = playlist.AccessKey,
            ["count"] = Math.Clamp(count, 1, 200),
            ["offset"] = Math.Max(0, offset)
        };
        using JsonDocument result = await CallApiAsync("audio.get", parameters, cancellationToken);
        JsonElement response = UnwrapResponse(result.RootElement);
        return ParseTracks(GetAudioRecordsPayload(response));
    }

    private async Task<List<JsonDocument>> GetNativeSearchSectionsAsync(
        string query, CancellationToken cancellationToken, string context = "")
    {
        JsonDocument search = string.IsNullOrWhiteSpace(context)
            ? await CallApiAsync("catalog.getAudioSearch", new
            {
                query = query.Trim(), need_blocks = 1, extended = 1
            }, cancellationToken)
            : await CallApiAsync("catalog.getAudioSearch", new
            {
                query = query.Trim(), context, need_blocks = 1, extended = 1
            }, cancellationToken);

        using (search)
        {
            JsonElement response = UnwrapResponse(search.RootElement);
            JsonElement catalog = response;
            if (response.ValueKind == JsonValueKind.Object &&
                response.TryGetProperty("catalog", out JsonElement catalogValue) &&
                catalogValue.ValueKind == JsonValueKind.Object)
                catalog = catalogValue;

            var sectionIds = new List<string>();
            var seen = new HashSet<string>(StringComparer.Ordinal);
            static void AddSectionId(JsonElement value, List<string> ids, HashSet<string> unique)
            {
                string id = "";
                if (value.ValueKind == JsonValueKind.String)
                    id = value.GetString() ?? "";
                else if (value.ValueKind == JsonValueKind.Object)
                    id = FirstString(value, "id", "section_id");
                if (!string.IsNullOrWhiteSpace(id) && unique.Add(id)) ids.Add(id);
            }

            foreach (string key in new[] { "default_section", "pinned_section" })
                if (catalog.ValueKind == JsonValueKind.Object &&
                    catalog.TryGetProperty(key, out JsonElement section))
                    AddSectionId(section, sectionIds, seen);
            if (catalog.ValueKind == JsonValueKind.Object &&
                catalog.TryGetProperty("sections", out JsonElement sections) &&
                sections.ValueKind == JsonValueKind.Array)
                foreach (JsonElement section in sections.EnumerateArray())
                    AddSectionId(section, sectionIds, seen);

            var pages = new List<JsonDocument>
            {
                JsonDocument.Parse(response.GetRawText())
            };
            var sectionRequests = sectionIds.Select(sectionId =>
                (Func<CancellationToken, Task<JsonDocument>>)(token =>
                    CallApiAsync("catalog.getSection", new
                    {
                        section_id = sectionId, extended = 1, need_blocks = 1
                    }, token))).ToArray();
            pages.AddRange(await RunSearchRequestsAsync(sectionRequests, cancellationToken));

            // Native catalog lists are cursor-paginated. Load one continuation
            // page for each section/block so short first pages do not truncate
            // six-item previews to four results.
            var continuationRequests = new List<(string Kind, string Id, string Cursor)>();
            foreach (JsonDocument page in pages.Skip(1))
            {
                JsonElement body = UnwrapResponse(page.RootElement);
                if (body.ValueKind != JsonValueKind.Object) continue;
                if (body.TryGetProperty("section", out JsonElement section) &&
                    section.ValueKind == JsonValueKind.Object)
                {
                    string sectionId = FirstString(section, "id", "section_id");
                    string next = FirstString(section, "next_from");
                    if (!string.IsNullOrWhiteSpace(sectionId) && !string.IsNullOrWhiteSpace(next))
                        continuationRequests.Add(("section", sectionId, next));
                    if (section.TryGetProperty("blocks", out JsonElement blocks) &&
                        blocks.ValueKind == JsonValueKind.Array)
                        foreach (JsonElement block in blocks.EnumerateArray())
                        {
                            string blockId = FirstString(block, "id", "block_id");
                            string cursor = FirstString(block, "next_from");
                            if (!string.IsNullOrWhiteSpace(blockId) && !string.IsNullOrWhiteSpace(cursor))
                                continuationRequests.Add(("block", blockId, cursor));
                        }
                }
            }

            var continuationTasks = continuationRequests.Distinct().Select(request =>
                (Func<CancellationToken, Task<JsonDocument>>)(token =>
                    request.Kind == "section"
                        ? CallApiAsync("catalog.getSection", new
                        {
                            section_id = request.Id, start_from = request.Cursor,
                            extended = 1, need_blocks = 1
                        }, token)
                        : CallApiAsync("catalog.getBlockItems", new
                        {
                            block_id = request.Id, start_from = request.Cursor, extended = 1
                        }, token))).ToArray();
            pages.AddRange(await RunSearchRequestsAsync(continuationTasks, cancellationToken));
            return pages;
        }
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false)
    {
        await EnsureUserAsync();
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        string normalizedQuery = query.Trim();
        if (searchOwn)
            return await SearchMyTracksAsync(normalizedQuery, Math.Clamp(count, 1, 1000), cancellationToken);

        List<JsonDocument> pages = await GetNativeSearchSectionsAsync(normalizedQuery, cancellationToken);
        try
        {
            var tracks = new List<VkMusicTrack>();
            var seen = new HashSet<string>(StringComparer.Ordinal);
            foreach (JsonDocument page in pages)
                foreach (VkMusicTrack track in ParseTracks(UnwrapResponse(page.RootElement)))
                    if (MatchesSearchText(track.Title + " " + track.Artist, normalizedQuery) &&
                        seen.Add(track.OwnerId + "_" + track.Id))
                        tracks.Add(track);
            return tracks.Take(Math.Clamp(count, 1, 1000)).ToArray();
        }
        finally { foreach (JsonDocument page in pages) page.Dispose(); }
    }

    private static object? SanitizeVkPayload(JsonElement node)
    {
        switch (node.ValueKind)
        {
            case JsonValueKind.Object:
                var properties = new Dictionary<string, object?>(StringComparer.Ordinal);
                foreach (JsonProperty property in node.EnumerateObject())
                {
                    string name = property.Name;
                    string lowerName = name.ToLowerInvariant();
                    if (lowerName.Contains("access_key") || lowerName.Contains("accesskey") || lowerName.Contains("token") ||
                        lowerName.Contains("secret") || lowerName.Contains("authorization") ||
                        lowerName == "url" || lowerName.EndsWith("_url", StringComparison.Ordinal))
                        properties[name] = "[REDACTED]";
                    else
                        properties[name] = SanitizeVkPayload(property.Value);
                }
                return properties;
            case JsonValueKind.Array:
                return node.EnumerateArray().Select(SanitizeVkPayload).ToArray();
            case JsonValueKind.String:
                return node.GetString();
            case JsonValueKind.Number:
                return node.TryGetInt64(out long integer) ? integer : node.GetDouble();
            case JsonValueKind.True:
                return true;
            case JsonValueKind.False:
                return false;
            default:
                return null;
        }
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetRecommendationsAsync(
        VkMusicTrack sourceTrack, int offset = 0, int count = 100,
        CancellationToken cancellationToken = default, string? diagnosticOperationId = null)
    {
        string operationId = string.IsNullOrWhiteSpace(diagnosticOperationId)
            ? "recommendations-" + Guid.NewGuid().ToString("N") : diagnosticOperationId;
        int safeOffset = Math.Max(0, offset);
        int safeCount = Math.Clamp(count, 1, 1000);

        try
        {
            if (!long.TryParse(sourceTrack.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) ||
                !long.TryParse(sourceTrack.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
                throw new InvalidOperationException("VK вернул некорректный ID исходной аудиозаписи.");

            string targetAudio = sourceTrack.OwnerId + "_" + sourceTrack.Id;
            WritePlaylistDiagnostic(operationId, "RECOMMENDATIONS_REQUEST", new
            {
                target_audio = targetAudio,
                offset = safeOffset,
                count = safeCount,
                shuffle = 0
            });

            using JsonDocument result = await CallApiAsync("audio.getRecommendations", new
            {
                target_audio = targetAudio,
                count = safeCount,
                offset = safeOffset,
                shuffle = 0
            }, cancellationToken);

            string responseJson = result.RootElement.GetRawText();
            object? sanitizedRawResponse = SanitizeVkPayload(result.RootElement);
            // Recommendation responses can be relatively large. Parse and normalize them
            // away from the WPF dispatcher so the first request cannot stall the interface.
            IReadOnlyList<VkMusicTrack> parsedTracks = await Task.Run(() =>
            {
                using JsonDocument response = JsonDocument.Parse(responseJson);
                // Preserve repeated raw entries so callers can advance VK offsets by the
                // actual page size; playback and playlist saving deduplicate separately.
                return (IReadOnlyList<VkMusicTrack>)ParseTracks(response.RootElement, deduplicate: false)
                    .Where(track => !string.IsNullOrWhiteSpace(track.Id) && !string.IsNullOrWhiteSpace(track.OwnerId))
                    .ToArray();
            }, cancellationToken);

            WritePlaylistDiagnostic(operationId, "RECOMMENDATIONS_RESPONSE", new
            {
                target_audio = targetAudio,
                offset = safeOffset,
                requested_count = safeCount,
                parsed_count = parsedTracks.Count,
                raw_sanitized_response = sanitizedRawResponse,
                parsed_tracks = parsedTracks.Select(TrackDiagnostic).ToArray()
            });
            return parsedTracks;
        }
        catch (Exception ex)
        {
            WritePlaylistDiagnostic(operationId, "RECOMMENDATIONS_ERROR", new
            {
                target_audio = sourceTrack.OwnerId + "_" + sourceTrack.Id,
                offset = safeOffset,
                count = safeCount,
                error_type = ex.GetType().FullName,
                error = ex.ToString()
            });
            throw;
        }
    }

    public async Task<VkMusicRecommendationPage> GetFilteredRecommendationsAsync(
        VkMusicTrack sourceTrack, int offset = 0, int count = 100,
        CancellationToken cancellationToken = default, string? diagnosticOperationId = null)
    {
        IReadOnlyList<VkMusicTrack> raw = await GetRecommendationsAsync(
            sourceTrack, offset, count, cancellationToken, diagnosticOperationId);

        // Genre lookup includes cache access, JSON parsing and rate-limited
        // metadata requests. Run the complete filter without capturing WPF's
        // dispatcher so the player and navigation stay interactive.
        return await Task.Run(async () =>
        {
            MusicGenreCompatibilityService.FilterResult filtered =
                await _genreCompatibility.FilterAsync(sourceTrack, raw, cancellationToken);
            return new VkMusicRecommendationPage(
                filtered.Tracks, raw.Count, filtered.RejectedCount, filtered.Profile);
        }, cancellationToken);
    }

    private async Task<IReadOnlyList<T>> RunSearchRequestsAsync<T>(
        IReadOnlyList<Func<CancellationToken, Task<T>>> requests,
        CancellationToken cancellationToken)
    {
        if (requests.Count == 0) return Array.Empty<T>();
        var tasks = requests.Select(async request =>
        {
            await _searchRequestGate.WaitAsync(cancellationToken);
            try { return await request(cancellationToken); }
            finally { _searchRequestGate.Release(); }
        }).ToArray();
        return await Task.WhenAll(tasks);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        int targetCount = Math.Clamp(count, 1, 1000);
        using JsonDocument firstPage = await CallApiAsync("audio.searchPlaylists", new
        {
            q = query.Trim(), count = Math.Min(100, targetCount), offset = 0
        }, cancellationToken);
        var results = ParsePlaylists(firstPage.RootElement, false).ToList();
        if (results.Count < 100 || targetCount <= 100) return DeduplicatePlaylists(results);
        int pageCount = (targetCount - 100 + 99) / 100;
        var requests = Enumerable.Range(1, pageCount).Select(page => (Func<CancellationToken, Task<IReadOnlyList<VkMusicPlaylist>>>)(async token =>
        {
            int offset = page * 100;
            using JsonDocument response = await CallApiAsync("audio.searchPlaylists", new
            {
                q = query.Trim(), count = Math.Min(100, targetCount - offset), offset
            }, token);
            return ParsePlaylists(response.RootElement, false);
        })).ToArray();
        foreach (IReadOnlyList<VkMusicPlaylist> batch in await RunSearchRequestsAsync(requests, cancellationToken))
            results.AddRange(batch);
        return DeduplicatePlaylists(results);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, string artistQuery = "")
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        int targetCount = Math.Clamp(count, 1, 1000);
        using JsonDocument firstPage = await CallApiAsync("audio.searchAlbums", new
        {
            q = query.Trim(), count = Math.Min(100, targetCount), offset = 0
        }, cancellationToken);
        var results = ParsePlaylists(firstPage.RootElement, true).ToList();
        if (targetCount > 100 && results.Count >= 100)
        {
            int pageCount = (targetCount - 100 + 99) / 100;
            var requests = Enumerable.Range(1, pageCount).Select(page => (Func<CancellationToken, Task<IReadOnlyList<VkMusicPlaylist>>>)(async token =>
            {
                int offset = page * 100;
                using JsonDocument response = await CallApiAsync("audio.searchAlbums", new
                {
                    q = query.Trim(), count = Math.Min(100, targetCount - offset), offset
                }, token);
                return ParsePlaylists(response.RootElement, true);
            })).ToArray();
            foreach (IReadOnlyList<VkMusicPlaylist> batch in await RunSearchRequestsAsync(requests, cancellationToken))
                results.AddRange(batch);
        }
        return DeduplicatePlaylists(results.Where(album =>
            string.IsNullOrWhiteSpace(artistQuery) || MatchesSearchText(album.Artist, artistQuery)));
    }

    private static IReadOnlyList<VkMusicPlaylist> DeduplicatePlaylists(IEnumerable<VkMusicPlaylist> playlists)
    {
        var seen = new HashSet<string>(StringComparer.Ordinal);
        return playlists.Where(item => seen.Add(item.OwnerId + "_" + item.Id)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAsync(
        string query, int maximumPages = 50, CancellationToken cancellationToken = default, string filters = "")
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        string needle = query.Trim();
        var matches = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        const int pageSize = 100;
        int offset = 0;
        for (int page = 0; page < Math.Clamp(maximumPages, 1, 100); page++)
        {
            cancellationToken.ThrowIfCancellationRequested();
            var result = await GetMyPlaylistsPageAsync(
                offset: offset, count: pageSize, cancellationToken: cancellationToken, filters: filters);
            IReadOnlyList<VkMusicPlaylist> batch = result.Items;
            int consumed = Math.Max(result.RawCount, batch.Count);
            if (consumed == 0) break;
            offset += consumed;
            foreach (VkMusicPlaylist item in batch)
            {
                string key = item.OwnerId + "_" + item.Id;
                if (MatchesSearchText(item.Title + " " + item.Artist, needle) && seen.Add(key))
                    matches.Add(item);
            }
        }
        return matches;
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        return (await SearchMyPlaylistsAndAlbumsAsync(query, 50, cancellationToken))
            .Take(Math.Clamp(count, 1, 6)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsAsync(
        string query, int maximumPages = 50, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();

        await EnsureUserAsync();
        const int pageSize = 100;
        int pageLimit = Math.Clamp(maximumPages, 1, 100);
        string needle = query.Trim();
        var results = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);

        // Keep the three verified VK collection filters, but fetch them independently
        // so the first response from each source is not delayed by the others.
        async Task<IReadOnlyList<VkMusicPlaylist>> LoadFilterAsync(string filter)
        {
            var filterItems = new List<VkMusicPlaylist>();
            int offset = 0;
            for (int page = 0; page < pageLimit; page++)
            {
                cancellationToken.ThrowIfCancellationRequested();
                var result = await GetMyPlaylistsPageAsync(
                    offset: offset, count: pageSize, cancellationToken: cancellationToken, filters: filter);
                int consumed = Math.Max(result.RawCount, result.Items.Count);
                if (consumed == 0) break;
                offset += consumed;
                filterItems.AddRange(result.Items);
            }
            return filterItems;
        }

        IReadOnlyList<IReadOnlyList<VkMusicPlaylist>> filterResults =
            await RunSearchRequestsAsync(new[] { "owned", "followed", "albums" }
                .Select(filter => (Func<CancellationToken, Task<IReadOnlyList<VkMusicPlaylist>>>)(_ => LoadFilterAsync(filter)))
                .ToArray(), cancellationToken);
        foreach (IReadOnlyList<VkMusicPlaylist> batch in filterResults)
            foreach (VkMusicPlaylist item in batch)
            {
                string key = item.OwnerId + "_" + item.Id;
                if (MatchesSearchText(item.Title + " " + item.Artist, needle) && seen.Add(key))
                    results.Add(item);
            }

        return results;
    }

    public async Task<IReadOnlyList<VkMusicArtistMix>> GetArtistMixesAsync(
        CancellationToken cancellationToken = default)
    {
        await EnsureUserAsync();
        using JsonDocument catalogDocument = await CallApiAsync("catalog.getAudio", new
        {
            owner_id = _userId,
            url = $"https://vk.ru/audios{_userId}?section=general",
            need_blocks = 1,
            extended = 1,
            fields = "photo_50,photo_100"
        }, cancellationToken);

        JsonElement catalogResponse = UnwrapResponse(catalogDocument.RootElement);

        // Some VK responses already contain the complete official artist-mix
        // block. Use it immediately instead of making a redundant section call.
        IReadOnlyList<VkMusicArtistMix> catalogMixes = ParseArtistMixes(catalogResponse);
        if (catalogMixes.Count > 0)
            return catalogMixes;

        string sectionId = "";
        if (catalogResponse.ValueKind == JsonValueKind.Object &&
            catalogResponse.TryGetProperty("catalog", out JsonElement catalog) &&
            catalog.ValueKind == JsonValueKind.Object &&
            catalog.TryGetProperty("sections", out JsonElement sections) &&
            sections.ValueKind == JsonValueKind.Array &&
            sections.GetArrayLength() > 0)
        {
            JsonElement firstSection = sections[0];
            sectionId = FirstString(firstSection, "id");
        }

        if (string.IsNullOrWhiteSpace(sectionId))
            return ParseArtistMixes(catalogResponse);

        using JsonDocument sectionDocument = await CallApiAsync("catalog.getSection", new
        {
            section_id = sectionId,
            need_blocks = 1,
            extended = 1,
            fields = "photo_50,photo_100"
        }, cancellationToken);
        return ParseArtistMixes(sectionDocument.RootElement);
    }

    // VK's official artist-mix stream returns one item per request.
    // The client advances the stream by requesting the next item again with
    // the same mix_id/entity_id; there is no offset/append pagination here.
    public async Task<IReadOnlyList<VkMusicTrack>> GetArtistMixTracksAsync(
        VkMusicArtistMix mix, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(mix.MixId))
            throw new InvalidOperationException("VK не вернул ID микса выбранного исполнителя.");

        var parameters = new Dictionary<string, object>
        {
            ["mix_id"] = mix.MixId,
            ["count"] = "1"
        };
        if (!string.IsNullOrWhiteSpace(mix.EntityId))
            parameters["entity_id"] = mix.EntityId;

        using JsonDocument result = await CallApiAsync(
            "audio.getStreamMixAudios", parameters, cancellationToken);
        return ParseTracks(result.RootElement);
    }

    public async Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(
        string query, int count = 12, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicArtist>();
        using JsonDocument result = await CallApiAsync("audio.searchArtists", new
        {
            q = query.Trim(),
            count = Math.Clamp(count, 1, 50)
        }, cancellationToken);
        return ParseArtists(result.RootElement)
            .Take(Math.Clamp(count, 1, 50))
            .ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(
        string artistId, string artistName, string context = "", int count = 500,
        CancellationToken cancellationToken = default)
    {
        if (!long.TryParse(artistId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long numericArtistId))
            throw new InvalidOperationException("VK вернул некорректный ID исполнителя: " + artistId);

        var albums = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        for (int offset = 0; offset < Math.Clamp(count, 1, 500); offset += 100)
        {
            cancellationToken.ThrowIfCancellationRequested();
            using JsonDocument page = await CallApiAsync("audio.getAlbumsByArtist", new
            {
                artist_id = numericArtistId,
                count = Math.Min(100, Math.Clamp(count, 1, 500) - offset),
                offset
            }, cancellationToken);
            IReadOnlyList<VkMusicPlaylist> batch = ParsePlaylists(page.RootElement, true);
            foreach (VkMusicPlaylist album in batch)
                if (seen.Add(album.OwnerId + "_" + album.Id))
                    albums.Add(album with { Artist = artistName, IsAlbum = true });
            if (batch.Count < 100) break;
        }
        return albums;
    }


    private static void WritePlaylistDiagnostic(string operationId, string stage, object details)
    {
        AppLog.Write("PLAYLIST_DIAGNOSTICS", JsonSerializer.Serialize(new
        {
            operation_id = operationId,
            stage,
            details
        }));
    }

    private static object TrackDiagnostic(VkMusicTrack track) => new
    {
        owner_id = track.OwnerId,
        audio_id = track.Id,
        artist = track.Artist,
        title = track.Title,
        duration = track.Duration,
        deduplication_key = MusicTrackIdentity.GetDeduplicationKey(track)
    };

    public async Task<PlaylistSaveResult> CreatePlaylistWithTracksAsync(
        string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default,
        string? diagnosticOperationId = null)
    {
        string operationId = string.IsNullOrWhiteSpace(diagnosticOperationId)
            ? Guid.NewGuid().ToString("N") : diagnosticOperationId;
        WritePlaylistDiagnostic(operationId, "OPERATION_START", new { title, input_count = tracks.Count });
        try
        {
            await EnsureUserAsync();
            if (string.IsNullOrWhiteSpace(title))
                throw new ArgumentException("Название плейлиста не может быть пустым.", nameof(title));

            int maximumTracks = SimilarPlaylistMaxTracks;
            var uniqueTracks = new List<VkMusicTrack>(maximumTracks);
            var seenSongs = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
            var seenIds = new HashSet<string>(StringComparer.Ordinal);
            int invalid = 0, duplicateIds = 0, duplicateSongs = 0;
            foreach (VkMusicTrack track in tracks)
            {
                string identity = track.OwnerId + "_" + track.Id;
                if (uniqueTracks.Count >= maximumTracks) continue;
                if (!long.TryParse(track.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) ||
                    !long.TryParse(track.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
                {
                    invalid++;
                    continue;
                }
                if (!seenIds.Add(identity))
                {
                    duplicateIds++;
                    continue;
                }
                if (!seenSongs.Add(MusicTrackIdentity.GetDeduplicationKey(track)))
                {
                    duplicateSongs++;
                    continue;
                }
                uniqueTracks.Add(track);
            }

            WritePlaylistDiagnostic(operationId, "INPUT_FILTER_RESULT", new
            {
                accepted = uniqueTracks.Count,
                invalid,
                duplicate_vk_identity = duplicateIds,
                duplicate_artist_title = duplicateSongs,
                accepted_tracks = uniqueTracks.Select(TrackDiagnostic).ToArray()
            });
            if (uniqueTracks.Count == 0)
                throw new InvalidOperationException("В подборке нет треков, которые VK может добавить в плейлист.");

            // Match VK's native playlist editor and the open-source VK Audiopad
            // implementation: create the playlist with its complete audio_ids
            // snapshot in one audio.createPlaylist request. VK prepends these
            // tracks, so reverse the input to preserve the requested order.
            string audioIds = string.Join(",", uniqueTracks.AsEnumerable().Reverse().Select(track =>
                track.OwnerId + "_" + track.Id +
                (string.IsNullOrWhiteSpace(track.AccessKey) ? "" : "_" + track.AccessKey)));

            IReadOnlyList<VkMusicPlaylist> playlistsBefore =
                await GetMyPlaylistsAsync(offset: 0, count: 200, cancellationToken: cancellationToken);
            var playlistIdsBefore = playlistsBefore.Select(item => item.Id)
                .ToHashSet(StringComparer.Ordinal);

            long playlistId = 0;
            Exception? createError = null;
            WritePlaylistDiagnostic(operationId, "SAVE_PLAYLIST_CREATE_WITH_TRACKS_REQUEST", new
            {
                method = "audio.createPlaylist",
                owner_id = _userId,
                title = title.Trim(),
                parameter = "audio_ids",
                requested_count = uniqueTracks.Count,
                tracks = uniqueTracks.Select(TrackDiagnostic).ToArray()
            });

            try
            {
                using JsonDocument createResponse = await CallApiAsync("audio.createPlaylist", new
                {
                    owner_id = _userId,
                    title = title.Trim(),
                    description = "",
                    audio_ids = audioIds
                }, cancellationToken, TimeSpan.FromSeconds(120));

                JsonElement body = UnwrapResponse(createResponse.RootElement);
                playlistId = FindCreatedPlaylistId(body);
                WritePlaylistDiagnostic(operationId, "SAVE_PLAYLIST_CREATE_WITH_TRACKS_RESPONSE", new
                {
                    response = SanitizeVkPayload(body),
                    parsed_playlist_id = playlistId
                });
            }
            catch (Exception ex)
            {
                // A failed/ambiguous mutation is never replayed. A read-only
                // lookup may still identify a playlist VK created before failing.
                createError = ex;
            }

            if (playlistId <= 0)
            {
                IReadOnlyList<VkMusicPlaylist> playlistsAfter =
                    await GetMyPlaylistsAsync(offset: 0, count: 200, cancellationToken: cancellationToken);
                VkMusicPlaylist[] candidates = playlistsAfter
                    .Where(item =>
                        string.Equals(item.Title, title.Trim(), StringComparison.Ordinal) &&
                        !playlistIdsBefore.Contains(item.Id))
                    .ToArray();

                if (candidates.Length == 1 &&
                    long.TryParse(candidates[0].Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long recoveredId))
                {
                    playlistId = recoveredId;
                }
            }

            if (playlistId <= 0)
            {
                string detail = createError == null ? "" : " Ошибка VK: " + createError.Message;
                throw new InvalidOperationException(
                    "VK не подтвердил создание плейлиста с треками. Повторять запрос или создавать плейлист заново нельзя." +
                    detail, createError);
            }

            // The create response is the only success confirmation used here.
            // Do not call execute.getPlaylist after the write: that readback was
            // failing after VK had already created the playlist.
            WritePlaylistDiagnostic(operationId, "OPERATION_COMPLETED", new
            {
                playlist_id = playlistId,
                input_count = tracks.Count,
                unique_input_count = uniqueTracks.Count,
                mutating_api_calls = 1,
                written_count = uniqueTracks.Count,
                verification = "disabled"
            });
            return new PlaylistSaveResult(true, uniqueTracks.Count, "");
        }
        catch (Exception ex)
        {
            WritePlaylistDiagnostic(operationId, "OPERATION_FAILED", new
            {
                error_type = ex.GetType().FullName,
                error = ex.ToString()
            });
            throw;
        }
    }

    private static bool IsTransientNetworkFailure(Exception error)
    {
        string message = error.ToString();
        return message.Contains("network", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("connection", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("timed out", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("timeout", StringComparison.OrdinalIgnoreCase) ||
               message.Contains("Api request failed", StringComparison.OrdinalIgnoreCase);
    }

    private static long FindCreatedPlaylistId(JsonElement node)
    {
        static long ReadId(JsonElement value, params string[] names)
        {
            foreach (string name in names)
                if (TryString(value, name, out string text) &&
                    long.TryParse(text, NumberStyles.Integer, CultureInfo.InvariantCulture, out long id) &&
                    id > 0)
                    return id;
            return 0;
        }

        if (node.ValueKind == JsonValueKind.Number &&
            node.TryGetInt64(out long numericId) && numericId > 0)
            return numericId;
        if (node.ValueKind == JsonValueKind.String &&
            long.TryParse(node.GetString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out long stringId) &&
            stringId > 0)
            return stringId;

        if (node.ValueKind == JsonValueKind.Object)
        {
            // Prefer the explicit playlist_id. An execute response may also
            // contain audio objects with their own id fields.
            long explicitId = ReadId(node, "playlist_id");
            if (explicitId > 0) return explicitId;
            long directId = ReadId(node, "id");
            if (node.TryGetProperty("owner_id", out _) && directId > 0)
                return directId;

            if (node.TryGetProperty("playlist", out JsonElement playlist))
            {
                long nestedPlaylistId = ReadId(playlist, "playlist_id", "id");
                if (nestedPlaylistId > 0) return nestedPlaylistId;
            }

            foreach (JsonProperty property in node.EnumerateObject())
            {
                if (property.NameEquals("audios") || property.NameEquals("items"))
                    continue;
                long nested = FindCreatedPlaylistId(property.Value);
                if (nested > 0) return nested;
            }
        }
        else if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in node.EnumerateArray())
            {
                long nested = FindCreatedPlaylistId(item);
                if (nested > 0) return nested;
            }
        }
        return 0;
    }

    private static string NormalizeCollectionTitle(string value)
    {
        if (string.IsNullOrWhiteSpace(value)) return string.Empty;
        var builder = new StringBuilder(value.Normalize(NormalizationForm.FormKC).Length);
        foreach (char character in value.Normalize(NormalizationForm.FormKC))
            if (char.IsLetterOrDigit(character))
                builder.Append(char.ToLowerInvariant(character));
        return builder.ToString();
    }

    private static bool MatchesSearchText(string value, string query)
    {
        if (string.IsNullOrWhiteSpace(value) || string.IsNullOrWhiteSpace(query))
            return false;

        string normalizedValue = value.Normalize(NormalizationForm.FormKC);
        string[] terms = query.Normalize(NormalizationForm.FormKC)
            .Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries);
        return terms.Length > 0 && terms.All(term =>
            normalizedValue.Contains(term, StringComparison.OrdinalIgnoreCase));
    }

    public Task<VkMusicTrack> ResolveTrackAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default) =>
        ResolveTrackAsync(track, requireFreshStream: false, cancellationToken);

    public async Task<VkMusicTrack> ResolveTrackAsync(
        VkMusicTrack track, bool requireFreshStream, CancellationToken cancellationToken = default)
    {
        string audioId = track.OwnerId + "_" + track.Id +
            (string.IsNullOrWhiteSpace(track.AccessKey) ? "" : "_" + track.AccessKey);

        // The VK web player refreshes the media URL through al_audio.php/reload_audio.
        // audio.getById may return a stale CDN URL, so use the same in-page endpoint first.
        if (requireFreshStream)
        {
            try
            {
                string reloadResponse = await CallReloadAudioAsync(
                    track.OwnerId + "_" + track.Id, cancellationToken);
                using JsonDocument? reloadDocument = ParseReloadAudioResponse(reloadResponse);
                VkMusicTrack? reloaded = reloadDocument is null
                    ? null
                    : FindReloadAudioTrack(reloadDocument.RootElement, track);
                if (!string.IsNullOrWhiteSpace(reloaded?.StreamUrl))
                {
                    string host = Uri.TryCreate(reloaded.StreamUrl, UriKind.Absolute, out Uri? reloadUri)
                        ? reloadUri.Host : "";
                    AppLog.Write("VK_TEST", JsonSerializer.Serialize(new
                    {
                        stage = "TRACK_STREAM_RELOADED",
                        audio_id = track.OwnerId + "_" + track.Id,
                        source = "al_audio.php/reload_audio",
                        host
                    }));
                    return track with
                    {
                        StreamUrl = reloaded.StreamUrl,
                        Title = string.IsNullOrWhiteSpace(reloaded.Title) ? track.Title : reloaded.Title,
                        Artist = string.IsNullOrWhiteSpace(reloaded.Artist) ? track.Artist : reloaded.Artist,
                        Duration = reloaded.Duration > 0 ? reloaded.Duration : track.Duration
                    };
                }

                AppLog.Write("VK_TEST", "TRACK_STREAM_RELOAD_EMPTY id=" + track.OwnerId + "_" + track.Id);
            }
            catch (Exception ex) when (ex is not OperationCanceledException)
            {
                AppLog.Write("VK_TEST", "TRACK_STREAM_RELOAD_FAILED type=" +
                    ex.GetType().Name + " message=" + ex.Message);
            }
        }

        using JsonDocument result = await CallApiAsync("audio.getById", new { audios = audioId }, cancellationToken);
        VkMusicTrack? resolved = FindResolvedTrack(result.RootElement, track.OwnerId, track.Id);
        string[] streamVariants = FindResolvedStreamVariantDiagnostics(
            result.RootElement, track.OwnerId, track.Id);
        string selectedHost = Uri.TryCreate(resolved?.StreamUrl, UriKind.Absolute, out Uri? selectedUri)
            ? selectedUri.Host : "";
        AppLog.Write("VK_TEST", JsonSerializer.Serialize(new
        {
            stage = "TRACK_STREAM_RESOLVED",
            audio_id = track.OwnerId + "_" + track.Id,
            mp3_variant_available = streamVariants.Any(item => item.StartsWith("mp3@", StringComparison.Ordinal)),
            selected_host = selectedHost,
            available_variants = streamVariants
        }));
        if (resolved is null || string.IsNullOrWhiteSpace(resolved.StreamUrl))
        {
            if (!requireFreshStream && !string.IsNullOrWhiteSpace(track.StreamUrl)) return track;
            throw new InvalidOperationException("VK не вернул свежую прямую ссылку на аудиопоток для выбранного трека.");
        }
        return track with
        {
            StreamUrl = resolved.StreamUrl,
            Title = string.IsNullOrWhiteSpace(resolved.Title) ? track.Title : resolved.Title,
            Artist = string.IsNullOrWhiteSpace(resolved.Artist) ? track.Artist : resolved.Artist,
            Duration = resolved.Duration > 0 ? resolved.Duration : track.Duration,
            CoverUrl = string.IsNullOrWhiteSpace(resolved.CoverUrl) ? track.CoverUrl : resolved.CoverUrl,
            ContextId = string.IsNullOrWhiteSpace(track.ContextId) ? resolved.ContextId : track.ContextId,
            ContextOwnerId = string.IsNullOrWhiteSpace(track.ContextOwnerId) ? resolved.ContextOwnerId : track.ContextOwnerId,
            ContextTitle = string.IsNullOrWhiteSpace(track.ContextTitle) ? resolved.ContextTitle : track.ContextTitle,
            ContextAccessKey = string.IsNullOrWhiteSpace(track.ContextAccessKey) ? resolved.ContextAccessKey : track.ContextAccessKey,
            ContextIsAlbum = string.IsNullOrWhiteSpace(track.ContextId) ? resolved.ContextIsAlbum : track.ContextIsAlbum
        };
    }

    private async Task EnsureUserAsync()
    {
        if (_userId <= 0) await GetUserIdAsync();
    }

    private async Task EnsureApiReadyAsync(CancellationToken cancellationToken)
    {
        if (_apiReady) return;
        await _apiReadyGate.WaitAsync(cancellationToken);
        try
        {
            if (_apiReady) return;
            var started = System.Diagnostics.Stopwatch.StartNew();
            while (started.Elapsed < TimeSpan.FromSeconds(45))
            {
                cancellationToken.ThrowIfCancellationRequested();
                string readyRaw = await _web.ExecuteScriptAsync(
                    "Boolean(typeof window.vkApi?.api === 'function' && Number(window.vk?.id || window.cur?.user_id || window.cur?.oid || 0) > 0)");
                string ready = ReadScriptValue(readyRaw);
                if (string.Equals(ready, "true", StringComparison.OrdinalIgnoreCase))
                {
                    _apiReady = true;
                    return;
                }
                await Task.Delay(250, cancellationToken);
            }
            throw new TimeoutException("VK не завершил загрузку авторизованной музыкальной сессии.");
        }
        finally { _apiReadyGate.Release(); }
    }

    private async Task<string> CallReloadAudioAsync(string audioId, CancellationToken cancellationToken)
    {
        cancellationToken.ThrowIfCancellationRequested();
        await EnsureApiReadyAsync(cancellationToken);

        string callId = Guid.NewGuid().ToString("N");
        string callIdJson = JsonSerializer.Serialize(callId);
        string audioIdJson = JsonSerializer.Serialize(audioId);
        string startScript =
            $"(() => {{ window.__vkmdReloadCalls ??= Object.create(null); " +
            $"(async () => {{ try {{ const response = await fetch('/al_audio.php', {{ " +
            $"method: 'POST', credentials: 'include', " +
            $"headers: {{ 'Content-Type': 'application/x-www-form-urlencoded; charset=UTF-8', " +
            $"'X-Requested-With': 'XMLHttpRequest' }}, " +
            $"body: new URLSearchParams({{ act: 'reload_audio', al: '1', ids: {audioIdJson} }}).toString() " +
            $"}}); const body = await response.text(); " +
            $"window.__vkmdReloadCalls[{callIdJson}] = {{ done: true, status: response.status, body }}; " +
            $"}} catch (error) {{ window.__vkmdReloadCalls[{callIdJson}] = " +
            $"{{ done: true, error: String(error?.message || error) }}; }} }})(); return true; }})()";

        string started = await _web.ExecuteScriptAsync(startScript);
        if (!string.Equals(started, "true", StringComparison.OrdinalIgnoreCase))
            throw new InvalidOperationException("Не удалось запустить VK reload_audio.");

        var timer = System.Diagnostics.Stopwatch.StartNew();
        try
        {
            while (timer.Elapsed < TimeSpan.FromSeconds(15))
            {
                cancellationToken.ThrowIfCancellationRequested();
                string stateRaw = await _web.ExecuteScriptAsync(
                    $"(() => {{ const state = window.__vkmdReloadCalls?.[{callIdJson}]; " +
                    "if (!state?.done) return null; " +
                    "return { done: true, status: state.status ?? 0, body: state.body ?? '', error: state.error ?? null }; })()");
                if (!string.IsNullOrWhiteSpace(stateRaw) && stateRaw != "null")
                {
                    using JsonDocument state = JsonDocument.Parse(stateRaw);
                    JsonElement root = state.RootElement;
                    if (root.TryGetProperty("error", out JsonElement error) &&
                        error.ValueKind == JsonValueKind.String && !string.IsNullOrWhiteSpace(error.GetString()))
                        throw new InvalidOperationException("VK reload_audio: " + error.GetString());
                    int status = root.TryGetProperty("status", out JsonElement statusValue)
                        ? statusValue.GetInt32() : 0;
                    string body = root.TryGetProperty("body", out JsonElement bodyValue)
                        ? bodyValue.GetString() ?? "" : "";
                    if (status is < 200 or >= 300)
                        throw new HttpRequestException("VK reload_audio вернул HTTP " + status + ".");
                    return body;
                }

                await Task.Delay(100, cancellationToken);
            }

            throw new TimeoutException("VK reload_audio не ответил за 15 секунд.");
        }
        finally
        {
            try { await _web.ExecuteScriptAsync($"delete window.__vkmdReloadCalls?.[{callIdJson}]"); }
            catch { }
        }
    }

    private static JsonDocument? ParseReloadAudioResponse(string response)
    {
        try
        {
            using JsonDocument root = JsonDocument.Parse(response);
            if (root.RootElement.ValueKind == JsonValueKind.Object &&
                root.RootElement.TryGetProperty("payload", out JsonElement payload) &&
                payload.ValueKind == JsonValueKind.Array && payload.GetArrayLength() > 1 &&
                payload[1].ValueKind == JsonValueKind.Array && payload[1].GetArrayLength() > 0)
                return payload[1][0].ValueKind == JsonValueKind.String
                    ? JsonDocument.Parse(payload[1][0].GetString() ?? "[]")
                    : JsonDocument.Parse(payload[1][0].GetRawText());

            if (root.RootElement.ValueKind == JsonValueKind.Array)
                return JsonDocument.Parse(root.RootElement.GetRawText());
        }
        catch { }

        foreach (string part in response.Split("<!>", StringSplitOptions.None))
        {
            int marker = part.IndexOf("<!json>", StringComparison.OrdinalIgnoreCase);
            if (marker < 0) continue;
            string json = part[(marker + "<!json>".Length)..].Trim();
            try { return JsonDocument.Parse(json); }
            catch { }
        }

        return null;
    }

    private static VkMusicTrack? FindReloadAudioTrack(JsonElement node, VkMusicTrack requested)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            JsonElement[] items = node.EnumerateArray().ToArray();
            if (items.Length >= 6)
            {
                string first = items[0].ToString();
                string second = items[1].ToString();
                bool matches =
                    (first == requested.Id && second == requested.OwnerId) ||
                    (first == requested.OwnerId + "_" + requested.Id && second == requested.OwnerId) ||
                    (first == requested.OwnerId && second == requested.Id);
                string url = items[2].ValueKind == JsonValueKind.String ? items[2].GetString() ?? "" : "";
                if (matches && IsStreamReference(url))
                {
                    double duration = double.TryParse(items[5].ToString(), NumberStyles.Float,
                        CultureInfo.InvariantCulture, out double parsedDuration) ? parsedDuration : requested.Duration;
                    return requested with
                    {
                        StreamUrl = url,
                        Title = items[3].ToString(),
                        Artist = items[4].ToString(),
                        Duration = duration
                    };
                }
            }

            foreach (JsonElement child in items)
            {
                VkMusicTrack? found = FindReloadAudioTrack(child, requested);
                if (found is not null) return found;
            }
        }
        else if (node.ValueKind == JsonValueKind.Object)
        {
            VkMusicTrack? found = FindResolvedTrack(node, requested.OwnerId, requested.Id);
            if (found is not null) return found;
            foreach (JsonProperty property in node.EnumerateObject())
            {
                found = FindReloadAudioTrack(property.Value, requested);
                if (found is not null) return found;
            }
        }

        return null;
    }

    private async Task<JsonDocument> CallApiAsync(string method, object parameters,
        CancellationToken cancellationToken, TimeSpan? timeout = null)
    {
        cancellationToken.ThrowIfCancellationRequested();
        await EnsureApiReadyAsync(cancellationToken);

        // ExecuteScriptAsync serializes the immediate JavaScript result; it does not
        // await a returned Promise. Start the VK request in-page and collect its
        // settled result through a per-call slot instead of trying to return a Promise.
        string callId = Guid.NewGuid().ToString("N");
        string callIdJson = JsonSerializer.Serialize(callId);
        string methodJson = JsonSerializer.Serialize(method);
        string argsJson = JsonSerializer.Serialize(parameters);
        string startScript = $"(() => {{ window.__vkmdApiCalls ??= Object.create(null); " +
            $"(async () => {{ try {{ const value = await window.vkApi.api({methodJson}, {argsJson}); " +
            $"window.__vkmdApiCalls[{callIdJson}] = {{ done: true, value }}; }} " +
            $"catch (error) {{ const safe = value => {{ try {{ return JSON.stringify(value); }} catch {{ return String(value); }} }}; " +
            $"const message = error?.message; const details = {{ message: typeof message === 'string' ? message : safe(message ?? error), " +
            $"code: error?.code ?? error?.error_code ?? error?.data?.error_code ?? null, " +
            $"error_msg: error?.error_msg ?? null, " +
            $"request_params: error?.request_params ?? error?.data?.request_params ?? null, raw: safe(error) }}; " +
            $"window.__vkmdApiCalls[{callIdJson}] = {{ done: true, error: JSON.stringify(details) }}; }} }})(); return true; }})()";
        string started = await _web.ExecuteScriptAsync(startScript);
        if (!string.Equals(started, "true", StringComparison.OrdinalIgnoreCase))
            throw new InvalidOperationException("Не удалось запустить запрос VK API.");

        var timer = System.Diagnostics.Stopwatch.StartNew();
        TimeSpan requestTimeout = timeout ?? TimeSpan.FromSeconds(30);
        try
        {
            while (timer.Elapsed < requestTimeout)
            {
                cancellationToken.ThrowIfCancellationRequested();
                string stateRaw = await _web.ExecuteScriptAsync(
                    $"(() => {{ const state = window.__vkmdApiCalls?.[{callIdJson}]; " +
                    "if (!state?.done) return null; " +
                    "return { done: true, error: state.error || null, " +
                    "valueJson: state.error ? null : JSON.stringify(state.value) }; })()");
                if (!string.IsNullOrWhiteSpace(stateRaw) && stateRaw != "null")
                {
                    // The VK payload is returned as a JSON string inside a tiny envelope.
                    // This avoids parsing the full recommendation tree on the WebView/WPF UI thread.
                    using JsonDocument state = JsonDocument.Parse(stateRaw);
                    JsonElement root = state.RootElement;
                    if (root.ValueKind == JsonValueKind.Object &&
                        root.TryGetProperty("done", out JsonElement done) &&
                        done.ValueKind == JsonValueKind.True)
                    {
                        if (root.TryGetProperty("error", out JsonElement error) &&
                            error.ValueKind == JsonValueKind.String &&
                            !string.IsNullOrWhiteSpace(error.GetString()))
                            throw new InvalidOperationException(FormatApiError(method, error.GetString()!));
                        if (!root.TryGetProperty("valueJson", out JsonElement valueJson) ||
                            valueJson.ValueKind != JsonValueKind.String)
                            throw new InvalidOperationException("VK API " + method + " вернул пустой ответ.");
                        string responseJson = valueJson.GetString() ?? "";
                        // Parse the full VK payload away from the UI dispatcher.
                        return await Task.Run(() =>
                        {
                            using JsonDocument parsed = JsonDocument.Parse(responseJson);
                            if (parsed.RootElement.ValueKind == JsonValueKind.Object &&
                                parsed.RootElement.TryGetProperty("error", out JsonElement apiError))
                                throw new InvalidOperationException("VK API " + method + ": " + apiError.ToString());
                            return JsonDocument.Parse(responseJson);
                        }, cancellationToken);
                    }
                }
                await Task.Delay(100, cancellationToken);
            }
            throw new TimeoutException("VK API " + method + " не ответил за " + (int)requestTimeout.TotalSeconds + " секунд.");
        }
        finally
        {
            try { await _web.ExecuteScriptAsync($"delete window.__vkmdApiCalls?.[{callIdJson}]"); }
            catch { }
        }
    }

    private static string ReadScriptValue(string raw)
    {
        if (string.IsNullOrWhiteSpace(raw)) return "";
        using JsonDocument value = JsonDocument.Parse(raw);
        return value.RootElement.ValueKind switch
        {
            JsonValueKind.String => value.RootElement.GetString() ?? "",
            JsonValueKind.Null or JsonValueKind.Undefined => "",
            _ => value.RootElement.GetRawText()
        };
    }

    private static bool LooksLikeJson(string value)
    {
        string trimmed = value.TrimStart();
        return trimmed.StartsWith("{", StringComparison.Ordinal) ||
               trimmed.StartsWith("[", StringComparison.Ordinal) ||
               trimmed.StartsWith("\"", StringComparison.Ordinal);
    }

    private static string FormatApiError(string method, string errorJson)
    {
        try
        {
            using JsonDocument details = JsonDocument.Parse(errorJson);
            JsonElement root = details.RootElement;
            static string Read(JsonElement value, string name)
            {
                if (value.ValueKind != JsonValueKind.Object ||
                    !value.TryGetProperty(name, out JsonElement property) ||
                    property.ValueKind is JsonValueKind.Null or JsonValueKind.Undefined)
                    return "";
                return property.ValueKind == JsonValueKind.String
                    ? property.GetString() ?? "" : property.GetRawText();
            }

            string message = Read(root, "message");
            if (string.IsNullOrWhiteSpace(message)) message = Read(root, "error_msg");
            if (string.IsNullOrWhiteSpace(message)) message = Read(root, "error_description");
            string code = Read(root, "code");
            if (string.IsNullOrWhiteSpace(code)) code = Read(root, "error_code");
            string requestParams = Read(root, "request_params");
            string raw = Read(root, "raw");
            if (string.IsNullOrWhiteSpace(message)) message = raw;
            if (string.IsNullOrWhiteSpace(message)) message = errorJson;
            string result = "VK API " + method + ": " + message;
            if (!string.IsNullOrWhiteSpace(code)) result += " (код " + code + ")";
            if (!string.IsNullOrWhiteSpace(requestParams)) result += "; параметры: " + requestParams;
            return result;
        }
        catch { return "VK API " + method + ": " + errorJson; }
    }

    private static JsonElement FindCatalogSection(JsonElement node)
    {
        if (node.ValueKind == JsonValueKind.Object)
        {
            if (node.TryGetProperty("section", out JsonElement section) &&
                section.ValueKind == JsonValueKind.Object &&
                section.TryGetProperty("blocks", out JsonElement sectionBlocks) &&
                sectionBlocks.ValueKind == JsonValueKind.Array && sectionBlocks.GetArrayLength() > 0)
                return section;

            if (node.TryGetProperty("blocks", out JsonElement blocks) &&
                blocks.ValueKind == JsonValueKind.Array && blocks.GetArrayLength() > 0 &&
                node.TryGetProperty("id", out _))
                return node;

            foreach (JsonProperty property in node.EnumerateObject())
            {
                if (property.Value.ValueKind is not (JsonValueKind.Array or JsonValueKind.Object))
                    continue;
                JsonElement found = FindCatalogSection(property.Value);
                if (found.ValueKind == JsonValueKind.Object) return found;
            }
        }
        else if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray())
            {
                JsonElement found = FindCatalogSection(child);
                if (found.ValueKind == JsonValueKind.Object) return found;
            }
        }
        return default;
    }

    private static IReadOnlyList<VkMusicArtistMix> ParseArtistMixes(JsonElement root)
    {
        JsonElement response = UnwrapResponse(root);
        JsonElement section = FindCatalogSection(response);
        if (section.ValueKind != JsonValueKind.Object ||
            !section.TryGetProperty("blocks", out JsonElement blocks) ||
            blocks.ValueKind != JsonValueKind.Array)
            return Array.Empty<VkMusicArtistMix>();

        var mixes = new List<VkMusicArtistMix>();
        var seen = new HashSet<string>(StringComparer.Ordinal);

        foreach (JsonElement block in blocks.EnumerateArray())
        {
            if (!string.Equals(FirstString(block, "title"), "Микс по артистам",
                    StringComparison.OrdinalIgnoreCase) ||
                !string.Equals(FirstString(block, "data_type"), "action",
                    StringComparison.OrdinalIgnoreCase))
                continue;

            if (!block.TryGetProperty("layout", out JsonElement layout) ||
                !string.Equals(FirstString(layout, "name"), "large_slider",
                    StringComparison.OrdinalIgnoreCase))
                continue;

            if (!block.TryGetProperty("actions", out JsonElement actions) ||
                actions.ValueKind != JsonValueKind.Array)
                continue;

            foreach (JsonElement card in actions.EnumerateArray())
            {
                if (card.ValueKind != JsonValueKind.Object ||
                    !card.TryGetProperty("action", out JsonElement action) ||
                    action.ValueKind != JsonValueKind.Object ||
                    !string.Equals(FirstString(action, "type"), "play_vk_mix",
                        StringComparison.OrdinalIgnoreCase))
                    continue;

                string mixId = FirstString(card, "mix_id");
                string entityId = FirstString(card, "entity_id");
                string title = FirstString(card, "title");
                if (!string.Equals(mixId, "artist_mix", StringComparison.Ordinal) ||
                    string.IsNullOrWhiteSpace(entityId) ||
                    string.IsNullOrWhiteSpace(title))
                    continue;

                string key = mixId + "|" + entityId;
                if (!seen.Add(key)) continue;

                string backgroundImage = card.TryGetProperty("images", out JsonElement images)
                    ? FindCoverUrl(images, thumbnail: true, minimumDimension: 300) : "";
                string foregroundImage = card.TryGetProperty("foreground_images", out JsonElement foregroundImages)
                    ? FindCoverUrl(foregroundImages, thumbnail: true, minimumDimension: 300) : "";
                string fallbackImage = !string.IsNullOrWhiteSpace(foregroundImage)
                    ? foregroundImage : backgroundImage;

                mixes.Add(new VkMusicArtistMix(
                    mixId,
                    title,
                    FirstString(card, "subtitle", "description"),
                    fallbackImage,
                    entityId,
                    FirstString(card, "track_code"),
                    backgroundImage,
                    foregroundImage));
            }

            // The official artist mix is one ordered slider; do not merge
            // similarly named cards from unrelated catalog blocks.
            if (mixes.Count > 0) break;
        }

        return mixes;
    }

    private static IReadOnlyList<VkMusicArtist> ParseArtists(JsonElement root)
    {
        var result = new List<VkMusicArtist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectArtists(root, result, seen);
        return result;
    }

    private static void CollectArtists(JsonElement node, List<VkMusicArtist> artists, HashSet<string> seen)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray()) CollectArtists(child, artists, seen);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        string id = FirstString(node, "id", "artist_id");
        string name = FirstString(node, "name", "title", "artist");
        if (!string.IsNullOrWhiteSpace(id) && !string.IsNullOrWhiteSpace(name) &&
            seen.Add(id))
            artists.Add(new VkMusicArtist(id, name, FindCoverUrl(node), FirstString(node, "context")));
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                CollectArtists(property.Value, artists, seen);
    }

    private static JsonElement GetAudioRecordsPayload(JsonElement response)
    {
        if (response.ValueKind == JsonValueKind.Object &&
            response.TryGetProperty("audios", out JsonElement audios))
            return audios;
        return response;
    }

    private static IReadOnlyList<VkMusicTrack> ParseTracks(JsonElement root, bool deduplicate = true)
    {
        var tracks = new List<VkMusicTrack>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectTracks(root, tracks, seen, deduplicate);
        return tracks;
    }

    private static void CollectTracks(
        JsonElement node, List<VkMusicTrack> tracks, HashSet<string> seen, bool deduplicate)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            // Some VK audio endpoints return legacy positional records:
            // [id, owner_id, url, title, artist, duration, ...].
            // Detect a record before descending into arrays of records.
            if (node.GetArrayLength() >= 6)
            {
                JsonElement[] fields = node.EnumerateArray().ToArray();
                string id = fields[0].ToString();
                string owner = fields[1].ToString();
                string url = fields[2].ValueKind == JsonValueKind.String ? fields[2].GetString() ?? "" : "";
                string title = fields[3].ToString();
                string artist = fields[4].ToString();
                if (long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                    long.TryParse(owner, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                    !string.IsNullOrWhiteSpace(title) && !string.IsNullOrWhiteSpace(artist))
                {
                    string key = owner + "_" + id;
                    if (!deduplicate || seen.Add(key))
                    {
                        double duration = fields[5].ValueKind == JsonValueKind.Number &&
                            fields[5].TryGetDouble(out double seconds) ? seconds :
                            double.TryParse(fields[5].ToString(), NumberStyles.Float, CultureInfo.InvariantCulture, out seconds) ? seconds : 0;
                        tracks.Add(new VkMusicTrack(id, owner, title, artist, duration,
                            AccessKey: "", StreamUrl: url));
                    }
                    return;
                }
            }
            foreach (JsonElement child in node.EnumerateArray()) CollectTracks(child, tracks, seen, deduplicate);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        if (TryString(node, "id", out string objectId) &&
            TryString(node, "owner_id", out string objectOwner) &&
            TryString(node, "title", out string objectTitle) &&
            TryString(node, "artist", out string objectArtist) &&
            long.TryParse(objectId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            long.TryParse(objectOwner, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            (node.TryGetProperty("duration", out _) || node.TryGetProperty("url", out _)))
        {
            string key = objectOwner + "_" + objectId;
            if (!deduplicate || seen.Add(key))
            {
                double duration = TryNumber(node, "duration");
                string cover = FindCoverUrl(node);
                if (node.TryGetProperty("album", out JsonElement album) && album.ValueKind == JsonValueKind.Object)
                    cover = FindCoverUrl(album);
                var context = FindTrackContext(node);
                tracks.Add(new VkMusicTrack(objectId, objectOwner, objectTitle, objectArtist, duration, cover,
                    FirstString(node, "access_key", "accessKey"), FirstString(node, "url"),
                    context.Id, context.OwnerId, context.Title, context.AccessKey, context.IsAlbum));
            }
            return;
        }
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                CollectTracks(property.Value, tracks, seen, deduplicate);
    }

    private static (string Id, string OwnerId, string Title, string AccessKey, bool IsAlbum)
        FindTrackContext(JsonElement track)
    {
        foreach (string propertyName in new[] { "album", "playlist" })
        {
            if (!track.TryGetProperty(propertyName, out JsonElement context) ||
                context.ValueKind != JsonValueKind.Object ||
                !TryString(context, "id", out string id) ||
                !TryString(context, "owner_id", out string ownerId))
                continue;
            return (id, ownerId, FirstString(context, "title"),
                FirstString(context, "access_key", "accessKey"),
                propertyName == "album");
        }
        return ("", "", "", "", true);
    }

    // audio.getAlbums uses a legacy response shape where "id" is the owner
    // and "owner_id" is the album id. Normalize it to the app's owner/id model.
    private static IReadOnlyList<VkMusicPlaylist> ParseAlbums(JsonElement root)
    {
        var result = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectAlbums(root, result, seen);
        return result;
    }

    private static void CollectAlbums(JsonElement node, List<VkMusicPlaylist> result, HashSet<string> seen)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray()) CollectAlbums(child, result, seen);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        if (TryString(node, "id", out string owner) &&
            TryString(node, "owner_id", out string id) &&
            TryString(node, "title", out string title) &&
            long.TryParse(owner, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
        {
            string key = owner + "_" + id;
            if (seen.Add(key))
                result.Add(new VkMusicPlaylist(id, owner, title, FirstString(node, "description"),
                    FindCoverUrl(node, thumbnail: true), ReadTrackCount(node),
                    FirstString(node, "access_key", "accessKey"), true, FindCoverUrl(node),
                    FirstString(node, "artist", "artist_name", "performer")));
        }
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                CollectAlbums(property.Value, result, seen);
    }

    private static string ReadPlaylistArtist(JsonElement node)
    {
        var names = new List<string>();
        foreach (string key in new[]
        {
            "artist", "artist_name", "performer", "artists", "main_artists",
            "subtitle", "author", "owner"
        })
        {
            if (node.ValueKind == JsonValueKind.Object &&
                node.TryGetProperty(key, out JsonElement value))
                CollectArtistNames(value, names);
        }
        return string.Join(" ", names.Distinct(StringComparer.OrdinalIgnoreCase));
    }

    private static void CollectArtistNames(JsonElement value, List<string> names)
    {
        if (value.ValueKind == JsonValueKind.String)
        {
            string text = value.GetString() ?? "";
            if (!string.IsNullOrWhiteSpace(text)) names.Add(text);
            return;
        }
        if (value.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement item in value.EnumerateArray())
                CollectArtistNames(item, names);
            return;
        }
        if (value.ValueKind != JsonValueKind.Object) return;

        foreach (string key in new[] { "name", "artist_name", "full_name", "title", "display_name" })
            if (value.TryGetProperty(key, out JsonElement name) &&
                name.ValueKind == JsonValueKind.String &&
                !string.IsNullOrWhiteSpace(name.GetString()))
                names.Add(name.GetString()!);

        foreach (string key in new[] { "artist", "artists", "main_artists", "performer" })
            if (value.TryGetProperty(key, out JsonElement nested))
                CollectArtistNames(nested, names);
    }

    private static bool IsAlbumEntry(JsonElement node)
    {
        if (node.ValueKind != JsonValueKind.Object) return false;
        if (node.TryGetProperty("is_album", out JsonElement isAlbum) &&
            isAlbum.ValueKind == JsonValueKind.True) return true;
        if (node.TryGetProperty("album", out JsonElement album) &&
            album.ValueKind is JsonValueKind.Object or JsonValueKind.True) return true;
        string type = FirstString(node, "type", "playlist_type", "entity_type");
        return type.Equals("album", StringComparison.OrdinalIgnoreCase) ||
               type.Equals("release", StringComparison.OrdinalIgnoreCase) ||
               type.Equals("music_album", StringComparison.OrdinalIgnoreCase);
    }

    private static IReadOnlyList<VkMusicPlaylist> ParsePlaylists(JsonElement root, bool albums)
    {
        var result = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);
        CollectPlaylists(root, result, seen, albums);
        return result;
    }

    private static int CountPlaylistRecords(JsonElement node)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            int total = 0;
            foreach (JsonElement child in node.EnumerateArray())
                total += CountPlaylistRecords(child);
            return total;
        }
        if (node.ValueKind != JsonValueKind.Object) return 0;
        if (TryString(node, "id", out _) && TryString(node, "owner_id", out _))
            return 1;

        int nestedTotal = 0;
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                nestedTotal += CountPlaylistRecords(property.Value);
        return nestedTotal;
    }

    private static void CollectPlaylists(JsonElement node, List<VkMusicPlaylist> result, HashSet<string> seen, bool albums)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray()) CollectPlaylists(child, result, seen, albums);
            return;
        }
        if (node.ValueKind != JsonValueKind.Object) return;
        if (TryString(node, "id", out string id) &&
            TryString(node, "owner_id", out string owner) &&
            TryString(node, "title", out string title) &&
            long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            long.TryParse(owner, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
        {
            string key = owner + "_" + id;
            if (seen.Add(key))
            {
                string cover = FindCoverUrl(node, thumbnail: true);
                string fullCover = FindCoverUrl(node, minimumDimension: 504);
                bool isAlbum = albums || IsAlbumEntry(node);
                result.Add(new VkMusicPlaylist(id, owner, title,
                    FirstString(node, "description"), cover,
                    ReadTrackCount(node),
                    FirstString(node, "access_key", "accessKey"), isAlbum, fullCover,
                    ReadPlaylistArtist(node)));
            }
        }
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                CollectPlaylists(property.Value, result, seen, albums);
    }

    private static string[] FindResolvedStreamVariantDiagnostics(
        JsonElement node, string ownerId, string audioId)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            foreach (JsonElement child in node.EnumerateArray())
            {
                string[] found = FindResolvedStreamVariantDiagnostics(child, ownerId, audioId);
                if (found.Length > 0) return found;
            }
        }
        else if (node.ValueKind == JsonValueKind.Object)
        {
            if (TryString(node, "id", out string id) && id == audioId &&
                TryString(node, "owner_id", out string owner) && owner == ownerId)
            {
                var variants = new List<string>();
                void Add(string type, string value)
                {
                    if (Uri.TryCreate(value, UriKind.Absolute, out Uri? uri) &&
                        (uri.Scheme == Uri.UriSchemeHttps || uri.Scheme == Uri.UriSchemeHttp))
                        variants.Add(type + "@" + uri.Host);
                }

                Add("url", FirstString(node, "url"));
                if (node.TryGetProperty("audio_streams", out JsonElement streams) &&
                    streams.ValueKind == JsonValueKind.Array)
                {
                    foreach (JsonElement stream in streams.EnumerateArray())
                    {
                        if (stream.ValueKind != JsonValueKind.Object) continue;
                        string type = FirstString(stream, "type");
                        Add(type, FirstString(stream, "url", "fallback_url"));
                    }
                }
                return variants.ToArray();
            }

            foreach (JsonProperty property in node.EnumerateObject())
            {
                string[] found = FindResolvedStreamVariantDiagnostics(property.Value, ownerId, audioId);
                if (found.Length > 0) return found;
            }
        }

        return Array.Empty<string>();
    }

    private static VkMusicTrack? FindResolvedTrack(JsonElement node, string ownerId, string audioId)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            JsonElement.ArrayEnumerator values = node.EnumerateArray();
            var items = values.ToArray();
            if (items.Length >= 3 &&
                items[2].ValueKind == JsonValueKind.String &&
                items[2].GetString() is string url && IsStreamReference(url) &&
                ((items[0].ToString() == audioId && items[1].ToString() == ownerId) ||
                 (items[0].ToString() == ownerId && items[1].ToString() == audioId)))
                return new VkMusicTrack(audioId, ownerId,
                    items.Length > 3 ? items[3].ToString() : "",
                    items.Length > 4 ? items[4].ToString() : "", 0, StreamUrl: url);
            foreach (JsonElement child in items)
            {
                VkMusicTrack? found = FindResolvedTrack(child, ownerId, audioId);
                if (found is not null) return found;
            }
        }
        else if (node.ValueKind == JsonValueKind.Object)
        {
            if (TryString(node, "id", out string id) && id == audioId &&
                TryString(node, "owner_id", out string owner) && owner == ownerId)
            {
                // VK's web player exposes several stream variants in audio_streams.
                // Prefer its explicit MP3 variant when present; the legacy top-level
                // url can point at a CDN node that refuses connections while the
                // alternate MP3 endpoint remains playable.
                string topLevelUrl = FirstString(node, "url");
                string mp3Url = FindAudioStreamUrl(node, "mp3");
                string url = topLevelUrl;
                if (!IsStreamReference(url) ||
                    (Uri.TryCreate(url, UriKind.Absolute, out Uri? topUri) &&
                     Uri.TryCreate(mp3Url, UriKind.Absolute, out Uri? mp3Uri) &&
                     !string.Equals(topUri.Host, mp3Uri.Host, StringComparison.OrdinalIgnoreCase)))
                    url = mp3Url;
                if (IsStreamReference(url))
                {
                    var context = FindTrackContext(node);
                    return new VkMusicTrack(id, owner, FirstString(node, "title"), FirstString(node, "artist"),
                        TryNumber(node, "duration"), FindCoverUrl(node),
                        FirstString(node, "access_key", "accessKey"), url,
                        context.Id, context.OwnerId, context.Title, context.AccessKey, context.IsAlbum);
                }
            }
            foreach (JsonProperty property in node.EnumerateObject())
            {
                VkMusicTrack? found = FindResolvedTrack(property.Value, ownerId, audioId);
                if (found is not null) return found;
            }
        }
        return null;
    }

    private static string FindAudioStreamUrl(JsonElement track, string streamType)
    {
        if (!track.TryGetProperty("audio_streams", out JsonElement streams) ||
            streams.ValueKind != JsonValueKind.Array)
            return "";

        foreach (JsonElement stream in streams.EnumerateArray())
        {
            if (stream.ValueKind != JsonValueKind.Object ||
                !string.Equals(FirstString(stream, "type"), streamType, StringComparison.OrdinalIgnoreCase))
                continue;

            string url = FirstString(stream, "url", "fallback_url");
            if (IsStreamReference(url)) return url;
        }

        return "";
    }

    private static bool IsStreamReference(string value) =>
        value.StartsWith("http://", StringComparison.OrdinalIgnoreCase) ||
        value.StartsWith("https://", StringComparison.OrdinalIgnoreCase) ||
        value.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase);

    private static string FindCoverUrl(JsonElement element, bool thumbnail = false, int minimumDimension = 100)
    {
        var candidates = new List<(string Url, long Width, long Height, long Area)>();

        void AddCandidate(string candidate, long width, long height)
        {
            if (!Uri.TryCreate(candidate, UriKind.Absolute, out Uri? uri) ||
                (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
                return;

            long area = width > 0 && height > 0 ? width * height : 0;
            candidates.Add((uri.ToString(), width, height, area));
        }

        void Collect(JsonElement node, bool imageContext)
        {
            if (node.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in node.EnumerateArray())
                {
                    if (imageContext && item.ValueKind == JsonValueKind.Object)
                        AddCandidate(FirstString(item, "url", "src"),
                            (long)TryNumber(item, "width"),
                            (long)TryNumber(item, "height"));
                    Collect(item, imageContext);
                }
                return;
            }
            if (node.ValueKind != JsonValueKind.Object) return;

            if (node.TryGetProperty("sizes", out JsonElement sizes) &&
                sizes.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement size in sizes.EnumerateArray())
                {
                    if (size.ValueKind != JsonValueKind.Object) continue;
                    AddCandidate(FirstString(size, "url", "src"),
                        (long)TryNumber(size, "width"),
                        (long)TryNumber(size, "height"));
                }
            }

            foreach (JsonProperty property in node.EnumerateObject())
            {
                string name = property.Name;
                JsonElement value = property.Value;

                if (name.StartsWith("photo_", StringComparison.OrdinalIgnoreCase) &&
                    value.ValueKind == JsonValueKind.String)
                {
                    string suffix = name["photo_".Length..];
                    long dimension = long.TryParse(suffix, NumberStyles.Integer,
                        CultureInfo.InvariantCulture, out long parsed) ? parsed : 0;
                    AddCandidate(value.GetString() ?? "", dimension, dimension);
                    continue;
                }

                if (value.ValueKind == JsonValueKind.String &&
                    (name.Equals("cover_url", StringComparison.OrdinalIgnoreCase) ||
                     name.Equals("photo", StringComparison.OrdinalIgnoreCase) ||
                     (imageContext && (name.Equals("url", StringComparison.OrdinalIgnoreCase) ||
                                       name.Equals("src", StringComparison.OrdinalIgnoreCase)))))
                {
                    AddCandidate(value.GetString() ?? "", 0, 0);
                    continue;
                }

                if ((value.ValueKind is JsonValueKind.Object or JsonValueKind.Array) &&
                    (name is "photo" or "photos" or "image" or "images" or "thumb" or "cover" or "album"))
                    Collect(value, true);
            }
        }

        Collect(element, false);
        if (candidates.Count == 0) return "";

        if (thumbnail)
        {
            var adequate = candidates
                .Where(candidate => candidate.Width >= minimumDimension &&
                                    candidate.Height >= minimumDimension &&
                                    candidate.Area > 0)
                .OrderBy(candidate => candidate.Area)
                .FirstOrDefault();
            if (!string.IsNullOrWhiteSpace(adequate.Url)) return adequate.Url;
        }

        return candidates
            .OrderByDescending(candidate => candidate.Area)
            .ThenByDescending(candidate => Math.Max(candidate.Width, candidate.Height))
            .First().Url;
    }

    private static bool TryString(JsonElement element, string name, out string value)
    {
        value = "";
        if (!element.TryGetProperty(name, out JsonElement property)) return false;
        value = property.ValueKind == JsonValueKind.String ? property.GetString() ?? "" : property.ToString();
        return value.Length > 0;
    }

    private static string FirstString(JsonElement element, params string[] names)
    {
        foreach (string name in names)
            if (element.ValueKind == JsonValueKind.Object && TryString(element, name, out string value))
                return value;
        return "";
    }

    private static int ReadTrackCount(JsonElement element)
    {
        foreach (string name in new[]
        {
            "track_count", "tracks_count", "total_tracks", "audios_count",
            "audio_count", "count", "size"
        })
        {
            if (!element.TryGetProperty(name, out JsonElement value)) continue;
            if (value.ValueKind == JsonValueKind.Number && value.TryGetInt32(out int count))
                return Math.Max(0, count);
            if (int.TryParse(value.ToString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out count))
                return Math.Max(0, count);
        }

        foreach (string name in new[] { "tracks", "audios", "items" })
            if (element.TryGetProperty(name, out JsonElement items) && items.ValueKind == JsonValueKind.Array)
                return items.GetArrayLength();

        return 0;
    }

    private static double TryNumber(JsonElement element, string name)
    {
        if (!element.TryGetProperty(name, out JsonElement value)) return 0;
        return value.ValueKind == JsonValueKind.Number && value.TryGetDouble(out double number)
            ? number : double.TryParse(value.ToString(), NumberStyles.Float, CultureInfo.InvariantCulture, out number) ? number : 0;
    }
}
