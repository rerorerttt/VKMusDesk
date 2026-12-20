using System.Globalization;
using System.Text;
using System.Text.Json;
using Microsoft.Web.WebView2.Core;

namespace VKMusicDesktop;

internal sealed record VkMusicTrack(
    string Id, string OwnerId, string Title, string Artist, double Duration,
    string CoverUrl = "", string AccessKey = "", string StreamUrl = "",
    string ContextId = "", string ContextOwnerId = "", string ContextTitle = "",
    string ContextAccessKey = "", bool ContextIsAlbum = true);

internal sealed record VkMusicArtist(string Id, string Name, string PhotoUrl = "", string Context = "");

internal sealed record VkMusicPlaylist(
    string Id, string OwnerId, string Title, string Description,
    string CoverUrl, int TrackCount, string AccessKey = "", bool IsAlbum = false,
    string FullCoverUrl = "", string Artist = "");

/// <summary>
/// VK-specific data adapter. All VK web API calls execute in the authenticated
/// WebView2 page context; the rest of the application consumes stable models.
/// </summary>
internal sealed class VkMusicLibraryService
{
    private readonly CoreWebView2 _web;
    private readonly SemaphoreSlim _apiReadyGate = new(1, 1);
    private readonly SemaphoreSlim _userGate = new(1, 1);
    private readonly SemaphoreSlim _searchRequestGate = new(4, 4);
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
        return ParseTracks(result.RootElement);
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

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "")
    {
        await EnsureUserAsync();
        var parameters = new Dictionary<string, object?>
        {
            ["owner_id"] = _userId,
            ["count"] = Math.Clamp(count, 1, 200),
            ["offset"] = Math.Max(0, offset)
        };
        string normalizedFilter = (filters ?? "").Trim().ToLowerInvariant();
        if (normalizedFilter is "all" or "owned" or "followed" or "albums")
            parameters["filters"] = normalizedFilter;

        using JsonDocument result = await CallApiAsync("audio.getPlaylists", parameters, cancellationToken);
        return ParsePlaylists(UnwrapResponse(result.RootElement),
            string.Equals(normalizedFilter, "albums", StringComparison.Ordinal));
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
        using JsonDocument result = await CallApiAsync("audio.get", new
        {
            owner_id = ownerId,
            album_id = albumId,
            access_key = playlist.AccessKey,
            count = Math.Clamp(count, 1, 200),
            offset = Math.Max(0, offset)
        }, cancellationToken);
        return ParseTracks(result.RootElement);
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
        const int pageSize = 200;
        for (int page = 0; page < Math.Clamp(maximumPages, 1, 100); page++)
        {
            cancellationToken.ThrowIfCancellationRequested();
            IReadOnlyList<VkMusicPlaylist> batch = await GetMyPlaylistsAsync(
                offset: page * pageSize, count: pageSize, cancellationToken: cancellationToken, filters: filters);
            foreach (VkMusicPlaylist item in batch)
            {
                string key = item.OwnerId + "_" + item.Id;
                if (MatchesSearchText(item.Title + " " + item.Artist, needle) && seen.Add(key))
                    matches.Add(item);
            }
            if (batch.Count < pageSize) break;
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
        const int pageSize = 200;
        int pageLimit = Math.Clamp(maximumPages, 1, 100);
        string needle = query.Trim();
        var results = new List<VkMusicPlaylist>();
        var seen = new HashSet<string>(StringComparer.Ordinal);

        // Keep the three verified VK collection filters, but fetch them independently
        // so the first response from each source is not delayed by the others.
        async Task<IReadOnlyList<VkMusicPlaylist>> LoadFilterAsync(string filter)
        {
            var filterItems = new List<VkMusicPlaylist>();
            for (int page = 0; page < pageLimit; page++)
            {
                cancellationToken.ThrowIfCancellationRequested();
                IReadOnlyList<VkMusicPlaylist> batch = await GetMyPlaylistsAsync(
                    offset: page * pageSize, count: pageSize,
                    cancellationToken: cancellationToken, filters: filter);
                filterItems.AddRange(batch);
                if (batch.Count < pageSize) break;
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

    internal static string GetTrackDeduplicationKey(VkMusicTrack track)
    {
        static string NormalizePart(string value)
        {
            string normalized = (value ?? "").Normalize(NormalizationForm.FormKC);
            // VK metadata can contain invisible Unicode format characters
            // (zero-width marks, directional controls) that look identical in UI.
            normalized = string.Concat(normalized.Where(character =>
                CharUnicodeInfo.GetUnicodeCategory(character) != UnicodeCategory.Format));
            normalized = normalized.Normalize(NormalizationForm.FormKC).Trim();
            return string.Join(" ", normalized.Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries));
        }

        string title = NormalizePart(track.Title);
        if (title.Length == 0)
            return "id:" + track.OwnerId + "_" + track.Id;

        string artist = NormalizePart(track.Artist);

        // A song is unique by its normalized artist + title. Different artists
        // with the same title remain separate; title variants (e.g. remixes)
        // also remain separate. VK IDs are checked independently by callers.
        return artist.Length == 0
            ? "title:" + title
            : artist + "\u001f" + title;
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
        deduplication_key = GetTrackDeduplicationKey(track)
    };

    private static object[] FindDuplicateSongGroups(IEnumerable<VkMusicTrack> tracks) =>
        tracks.GroupBy(GetTrackDeduplicationKey, StringComparer.OrdinalIgnoreCase)
            .Where(group => group.Count() > 1)
            .Select(group => (object)new
            {
                key = group.Key,
                count = group.Count(),
                tracks = group.Select(TrackDiagnostic).ToArray()
            })
            .ToArray();

    public async Task CreatePlaylistWithTracksAsync(
        string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default,
        string? diagnosticOperationId = null)
    {
        string operationId = string.IsNullOrWhiteSpace(diagnosticOperationId)
            ? Guid.NewGuid().ToString("N") : diagnosticOperationId;
        WritePlaylistDiagnostic(operationId, "OPERATION_START", new
        {
            title,
            input_count = tracks.Count,
            input_tracks = tracks.Select((track, index) => new
            {
                index,
                track = TrackDiagnostic(track)
            }).ToArray()
        });

        try
        {
            await EnsureUserAsync();
            if (string.IsNullOrWhiteSpace(title))
                throw new ArgumentException("Название плейлиста не может быть пустым.", nameof(title));

            var uniqueTracks = new List<VkMusicTrack>();
            var seenSongs = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
            var seenTrackIdentities = new HashSet<string>(StringComparer.Ordinal);
            int invalidCount = 0, duplicateIdentityCount = 0, duplicateSongCount = 0;
            var inputDecisions = new List<object>(tracks.Count);

            for (int index = 0; index < tracks.Count; index++)
            {
                VkMusicTrack track = tracks[index];
                string identity = track.OwnerId + "_" + track.Id;
                string songKey = GetTrackDeduplicationKey(track);
                string decision;

                if (uniqueTracks.Count >= 600)
                    decision = "limit_reached";
                else if (!long.TryParse(track.OwnerId, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) ||
                         !long.TryParse(track.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _))
                {
                    invalidCount++;
                    decision = "invalid_vk_identity";
                }
                else if (seenTrackIdentities.Contains(identity))
                {
                    duplicateIdentityCount++;
                    decision = "duplicate_vk_identity";
                }
                else if (!seenSongs.Add(songKey))
                {
                    duplicateSongCount++;
                    decision = "duplicate_artist_title";
                }
                else
                {
                    seenTrackIdentities.Add(identity);
                    uniqueTracks.Add(track);
                    decision = "accepted";
                }

                inputDecisions.Add(new
                {
                    index,
                    decision,
                    identity,
                    song_key = songKey,
                    track = TrackDiagnostic(track)
                });
            }

            WritePlaylistDiagnostic(operationId, "INPUT_TRACK_DECISIONS", new
            {
                count = inputDecisions.Count,
                decisions = inputDecisions
            });
            WritePlaylistDiagnostic(operationId, "INPUT_FILTER_RESULT", new
            {
                accepted = uniqueTracks.Count,
                invalid = invalidCount,
                duplicate_vk_identity = duplicateIdentityCount,
                duplicate_artist_title = duplicateSongCount,
                limited = Math.Max(0, tracks.Count - invalidCount - duplicateIdentityCount -
                    duplicateSongCount - uniqueTracks.Count),
                accepted_tracks = uniqueTracks.Select(TrackDiagnostic).ToArray()
            });

            if (uniqueTracks.Count == 0)
                throw new InvalidOperationException("В подборке нет треков, которые VK может добавить в плейлист.");

            long playlistId = 0;
            WritePlaylistDiagnostic(operationId, "CREATE_PLAYLIST_REQUEST", new { title = title.Trim(), owner_id = _userId });
            try
            {
                using JsonDocument created = await CallApiAsync("audio.createPlaylist", new
                {
                    owner_id = _userId,
                    title = title.Trim(),
                    description = ""
                }, cancellationToken, TimeSpan.FromSeconds(30));
                playlistId = FindCreatedPlaylistId(UnwrapResponse(created.RootElement));
                WritePlaylistDiagnostic(operationId, "CREATE_PLAYLIST_RESPONSE", new
                {
                    playlist_id = playlistId,
                    response = SanitizeVkPayload(created.RootElement)
                });
            }
            catch (Exception createError) when (IsTransientNetworkFailure(createError))
            {
                WritePlaylistDiagnostic(operationId, "CREATE_PLAYLIST_UNCERTAIN", new
                {
                    error_type = createError.GetType().FullName,
                    error = createError.ToString()
                });
                IReadOnlyList<VkMusicPlaylist> existing = await GetMyPlaylistsAsync(
                    offset: 0, count: 200, cancellationToken: cancellationToken);
                playlistId = existing
                    .Where(item => string.Equals(item.Title, title.Trim(), StringComparison.Ordinal))
                    .Select(item => long.TryParse(item.Id, NumberStyles.Integer, CultureInfo.InvariantCulture, out long id) ? id : 0)
                    .FirstOrDefault(id => id > 0);
                if (playlistId <= 0)
                    throw new InvalidOperationException(
                        "VK не подтвердил создание плейлиста. Повторно создавать его автоматически небезопасно: " +
                        createError.Message, createError);
                WritePlaylistDiagnostic(operationId, "CREATE_PLAYLIST_RECONCILED", new { playlist_id = playlistId });
            }

            if (playlistId <= 0)
                throw new InvalidOperationException("VK создал плейлист, но не вернул его корректный ID.");

            WritePlaylistDiagnostic(operationId, "PLAYLIST_READY", new { playlist_id = playlistId, target_count = uniqueTracks.Count });

            int writtenCount = 0, skippedCount = 0, batchNumber = 0;
            foreach (VkMusicTrack[] sourceBatch in uniqueTracks.Chunk(50))
            {
                batchNumber++;
                cancellationToken.ThrowIfCancellationRequested();

                IReadOnlyList<VkMusicTrack> currentTracks =
                    await GetPlaylistTracksAsync(playlistId, operationId, "BEFORE_BATCH_" + batchNumber, cancellationToken);

                var seenPlaylistSongs = new HashSet<string>(
                    currentTracks.Select(GetTrackDeduplicationKey), StringComparer.OrdinalIgnoreCase);
                var seenPlaylistTrackIdentities = new HashSet<string>(
                    currentTracks.Select(track => track.OwnerId + "_" + track.Id), StringComparer.Ordinal);

                WritePlaylistDiagnostic(operationId, "BEFORE_BATCH_STATE", new
                {
                    batch = batchNumber,
                    playlist_count = currentTracks.Count,
                    duplicate_song_groups = FindDuplicateSongGroups(currentTracks),
                    duplicate_vk_id_groups = currentTracks
                        .GroupBy(track => track.OwnerId + "_" + track.Id, StringComparer.Ordinal)
                        .Where(group => group.Count() > 1)
                        .Select(group => new { identity = group.Key, count = group.Count() }).ToArray(),
                    playlist_tracks = currentTracks.Select(TrackDiagnostic).ToArray()
                });

                var batch = new List<VkMusicTrack>(sourceBatch.Length);
                var batchDecisions = new List<object>(sourceBatch.Length);
                foreach (VkMusicTrack candidate in sourceBatch)
                {
                    string identity = candidate.OwnerId + "_" + candidate.Id;
                    string songKey = GetTrackDeduplicationKey(candidate);
                    string decision;
                    if (seenPlaylistTrackIdentities.Contains(identity) || seenPlaylistSongs.Contains(songKey))
                    {
                        skippedCount++;
                        decision = seenPlaylistTrackIdentities.Contains(identity)
                            ? "already_in_playlist_vk_identity"
                            : "already_in_playlist_artist_title";
                    }
                    else
                    {
                        seenPlaylistTrackIdentities.Add(identity);
                        seenPlaylistSongs.Add(songKey);
                        batch.Add(candidate);
                        decision = "send";
                    }

                    batchDecisions.Add(new
                    {
                        decision,
                        identity,
                        song_key = songKey,
                        track = TrackDiagnostic(candidate)
                    });
                }

                WritePlaylistDiagnostic(operationId, "BATCH_TRACK_DECISIONS", new
                {
                    batch = batchNumber,
                    decisions = batchDecisions
                });

                if (batch.Count == 0)
                {
                    WritePlaylistDiagnostic(operationId, "BATCH_SKIPPED_EMPTY", new { batch = batchNumber });
                    continue;
                }

                string audioIds = string.Join(",", batch.Select(track =>
                    track.OwnerId + "_" + track.Id +
                    (string.IsNullOrWhiteSpace(track.AccessKey) ? "" : "_" + track.AccessKey)));

                WritePlaylistDiagnostic(operationId, "SAVE_PLAYLIST_BATCH_REQUEST", new
                {
                    batch = batchNumber,
                    playlist_id = playlistId,
                    count = batch.Count,
                    identities = batch.Select(track => track.OwnerId + "_" + track.Id).ToArray(),
                    tracks = batch.Select(TrackDiagnostic).ToArray()
                });

                try
                {
                    using JsonDocument response = await CallApiAsync("execute.savePlaylist", new
                    {
                        owner_id = _userId,
                        playlist_id = playlistId,
                        title = title.Trim(),
                        description = "",
                        audio_ids_to_add = audioIds
                    }, cancellationToken, TimeSpan.FromSeconds(120));
                    WritePlaylistDiagnostic(operationId, "SAVE_PLAYLIST_BATCH_RESPONSE", new
                    {
                        batch = batchNumber,
                        response = SanitizeVkPayload(response.RootElement)
                    });
                }
                catch (Exception writeError)
                {
                    WritePlaylistDiagnostic(operationId, "SAVE_PLAYLIST_BATCH_ERROR", new
                    {
                        batch = batchNumber,
                        error_type = writeError.GetType().FullName,
                        error = writeError.ToString()
                    });
                    try
                    {
                        IReadOnlyList<VkMusicTrack> afterFailure =
                            await GetPlaylistTracksAsync(playlistId, operationId, "AFTER_FAILED_BATCH_" + batchNumber, CancellationToken.None);
                        WritePlaylistDiagnostic(operationId, "AFTER_FAILED_BATCH_STATE", new
                        {
                            batch = batchNumber,
                            count = afterFailure.Count,
                            duplicate_song_groups = FindDuplicateSongGroups(afterFailure),
                            tracks = afterFailure.Select(TrackDiagnostic).ToArray()
                        });
                    }
                    catch (Exception readError)
                    {
                        WritePlaylistDiagnostic(operationId, "AFTER_FAILED_BATCH_READ_ERROR", new
                        {
                            batch = batchNumber,
                            error = readError.ToString()
                        });
                    }

                    throw new InvalidOperationException(
                        "Запись остановлена после неоднозначного ответа VK. Повтор пачки запрещён. " +
                        "Подробности записаны в общий лог. Ошибка: " + writeError.Message, writeError);
                }

                IReadOnlyList<VkMusicTrack> afterWrite =
                    await GetPlaylistTracksAsync(playlistId, operationId, "AFTER_BATCH_" + batchNumber, cancellationToken);

                // VK copies public/community audios into the user's playlist and assigns
                // new owner_id/audio_id values. Verify by the stable artist+title key,
                // never by the source VK identity.
                var duplicateSongs = afterWrite
                    .GroupBy(GetTrackDeduplicationKey, StringComparer.OrdinalIgnoreCase)
                    .SelectMany(group => group.Skip(1))
                    .ToArray();
                if (duplicateSongs.Length > 0)
                {
                    string duplicateAudioIds = string.Join(",", duplicateSongs.Select(track =>
                        track.OwnerId + "_" + track.Id +
                        (string.IsNullOrWhiteSpace(track.AccessKey) ? "" : "_" + track.AccessKey)));
                    WritePlaylistDiagnostic(operationId, "DUPLICATE_CLEANUP_REQUEST", new
                    {
                        batch = batchNumber,
                        duplicate_count = duplicateSongs.Length,
                        duplicates = duplicateSongs.Select(TrackDiagnostic).ToArray()
                    });
                    using JsonDocument removed = await CallApiAsync("audio.removeFromPlaylist", new
                    {
                        owner_id = _userId,
                        playlist_id = playlistId,
                        audio_ids = duplicateAudioIds
                    }, cancellationToken, TimeSpan.FromSeconds(45));
                    WritePlaylistDiagnostic(operationId, "DUPLICATE_CLEANUP_RESPONSE", new
                    {
                        batch = batchNumber,
                        response = SanitizeVkPayload(removed.RootElement)
                    });
                    afterWrite = await GetPlaylistTracksAsync(
                        playlistId, operationId, "AFTER_DUPLICATE_CLEANUP_" + batchNumber, cancellationToken);
                }

                var afterSongCounts = afterWrite
                    .GroupBy(GetTrackDeduplicationKey, StringComparer.OrdinalIgnoreCase)
                    .ToDictionary(group => group.Key, group => group.Count(), StringComparer.OrdinalIgnoreCase);
                var afterSongGroups = FindDuplicateSongGroups(afterWrite);
                var batchVerification = batch.Select(track =>
                {
                    string songKey = GetTrackDeduplicationKey(track);
                    afterSongCounts.TryGetValue(songKey, out int occurrences);
                    return new { song_key = songKey, occurrences, track = TrackDiagnostic(track) };
                }).ToArray();

                WritePlaylistDiagnostic(operationId, "BATCH_VERIFICATION", new
                {
                    batch = batchNumber,
                    before_count = currentTracks.Count,
                    after_count = afterWrite.Count,
                    sent_count = batch.Count,
                    sent_songs = batchVerification,
                    duplicate_song_groups = afterSongGroups
                });

                var notConfirmed = batchVerification.Where(item => item.occurrences == 0).ToArray();
                var duplicatedSongs = batchVerification.Where(item => item.occurrences > 1).ToArray();
                if (notConfirmed.Length > 0 || duplicatedSongs.Length > 0 || afterSongGroups.Length > 0)
                    throw new InvalidOperationException(
                        "Проверка VK обнаружила неполную запись или повторы после пачки №" + batchNumber +
                        ". Следующие пачки остановлены. Подробности записаны в общий лог.");

                writtenCount += batch.Count;
            }

            WritePlaylistDiagnostic(operationId, "OPERATION_COMPLETED", new
            {
                playlist_id = playlistId,
                input_count = tracks.Count,
                unique_input_count = uniqueTracks.Count,
                written_count = writtenCount,
                skipped_existing_count = skippedCount,
                final_count = (await GetPlaylistTracksAsync(playlistId, operationId, "FINAL_VERIFICATION", cancellationToken)).Count
            });

            if (writtenCount == 0 && skippedCount > 0)
                throw new InvalidOperationException(
                    "Ничего не добавлено: все треки уже присутствуют в плейлисте или повторяются. " +
                    "Пропущено: " + skippedCount + ".");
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

    private async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(
        long playlistId, string operationId, string stage, CancellationToken cancellationToken)
    {
        // A newly generated playlist is capped at 600 tracks. Read it in one
        // snapshot so offsets cannot overlap while VK is still updating the list.
        const int pageSize = 600;
        cancellationToken.ThrowIfCancellationRequested();
        using JsonDocument result = await CallApiAsync("audio.get", new
        {
            owner_id = _userId,
            album_id = playlistId,
            count = pageSize,
            offset = 0,
            extended = 1
        }, cancellationToken, TimeSpan.FromSeconds(45));

        JsonElement response = UnwrapResponse(result.RootElement);
        IReadOnlyList<VkMusicTrack> tracks = ParseTracks(response, deduplicate: false);
        int rawCount = CountTrackRecords(response);
        int apiCount = response.ValueKind == JsonValueKind.Object &&
            response.TryGetProperty("count", out JsonElement countValue) &&
            countValue.TryGetInt32(out int parsedCount) ? parsedCount : rawCount;
        WritePlaylistDiagnostic(operationId, "PLAYLIST_READ_PAGE", new
        {
            stage,
            playlist_id = playlistId,
            offset = 0,
            requested_count = pageSize,
            api_count = apiCount,
            raw_record_count = rawCount,
            parsed_record_count = tracks.Count,
            sanitized_raw_response = SanitizeVkPayload(response),
            parsed_tracks = tracks.Select(TrackDiagnostic).ToArray()
        });

        if (tracks.Count < apiCount)
            throw new InvalidOperationException(
                "VK вернул неполный снимок плейлиста: получено " + tracks.Count +
                " из " + apiCount + ". Запись остановлена без повторной отправки треков.");

        WritePlaylistDiagnostic(operationId, "PLAYLIST_READ_COMPLETE", new
        {
            stage,
            playlist_id = playlistId,
            total_records = tracks.Count,
            duplicate_song_groups = FindDuplicateSongGroups(tracks)
        });
        return tracks;
    }

    private static int CountTrackRecords(JsonElement node)
    {
        if (node.ValueKind == JsonValueKind.Array)
        {
            if (node.GetArrayLength() >= 6)
            {
                JsonElement[] fields = node.EnumerateArray().ToArray();
                if (long.TryParse(fields[0].ToString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                    long.TryParse(fields[1].ToString(), NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
                    !string.IsNullOrWhiteSpace(fields[3].ToString()) &&
                    !string.IsNullOrWhiteSpace(fields[4].ToString()))
                    return 1;
            }

            int count = 0;
            foreach (JsonElement child in node.EnumerateArray())
                count += CountTrackRecords(child);
            return count;
        }

        if (node.ValueKind != JsonValueKind.Object) return 0;

        if (TryString(node, "id", out string id) &&
            TryString(node, "owner_id", out string owner) &&
            TryString(node, "title", out string title) &&
            TryString(node, "artist", out string artist) &&
            long.TryParse(id, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            long.TryParse(owner, NumberStyles.Integer, CultureInfo.InvariantCulture, out _) &&
            (node.TryGetProperty("duration", out _) || node.TryGetProperty("url", out _)))
            return 1;

        int total = 0;
        foreach (JsonProperty property in node.EnumerateObject())
            if (property.Value.ValueKind is JsonValueKind.Array or JsonValueKind.Object)
                total += CountTrackRecords(property.Value);
        return total;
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

    public async Task<VkMusicTrack> ResolveTrackAsync(VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        string audioId = track.OwnerId + "_" + track.Id +
            (string.IsNullOrWhiteSpace(track.AccessKey) ? "" : "_" + track.AccessKey);
        using JsonDocument result = await CallApiAsync("audio.getById", new { audios = audioId }, cancellationToken);
        VkMusicTrack? resolved = FindResolvedTrack(result.RootElement, track.OwnerId, track.Id);
        if (resolved is null || string.IsNullOrWhiteSpace(resolved.StreamUrl))
        {
            if (!string.IsNullOrWhiteSpace(track.StreamUrl)) return track;
            throw new InvalidOperationException("VK не вернул прямую ссылку на аудиопоток для выбранного трека.");
        }
        return track with
        {
            StreamUrl = resolved.StreamUrl,
            Title = string.IsNullOrWhiteSpace(resolved.Title) ? track.Title : resolved.Title,
            Artist = string.IsNullOrWhiteSpace(resolved.Artist) ? track.Artist : resolved.Artist,
            Duration = resolved.Duration > 0 ? resolved.Duration : track.Duration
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
                string fullCover = FindCoverUrl(node);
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
                TryString(node, "owner_id", out string owner) && owner == ownerId &&
                TryString(node, "url", out string url) && IsStreamReference(url))
                return new VkMusicTrack(id, owner, FirstString(node, "title"), FirstString(node, "artist"),
                    TryNumber(node, "duration"), StreamUrl: url);
            foreach (JsonProperty property in node.EnumerateObject())
            {
                VkMusicTrack? found = FindResolvedTrack(property.Value, ownerId, audioId);
                if (found is not null) return found;
            }
        }
        return null;
    }

    private static bool IsStreamReference(string value) =>
        value.StartsWith("http://", StringComparison.OrdinalIgnoreCase) ||
        value.StartsWith("https://", StringComparison.OrdinalIgnoreCase) ||
        value.Contains("audio_api_unavailable", StringComparison.OrdinalIgnoreCase);

    private static string FindCoverUrl(JsonElement element, bool thumbnail = false)
    {
        if (element.ValueKind == JsonValueKind.Array)
        {
            string selected = SelectCoverVariant(element, thumbnail);
            if (!string.IsNullOrWhiteSpace(selected)) return selected;
            foreach (JsonElement item in element.EnumerateArray())
            {
                string found = FindCoverUrl(item, thumbnail);
                if (!string.IsNullOrWhiteSpace(found)) return found;
            }
            return "";
        }
        if (element.ValueKind != JsonValueKind.Object) return "";

        if (element.TryGetProperty("sizes", out JsonElement sizes) && sizes.ValueKind == JsonValueKind.Array)
        {
            string selected = SelectCoverVariant(sizes, thumbnail);
            if (!string.IsNullOrWhiteSpace(selected)) return selected;
        }

        string[] names = thumbnail
            ? new[] { "photo_300", "photo_270", "photo_256", "photo_135", "photo_600", "photo_807",
                      "photo_1280", "photo_1600", "photo_1920", "photo_2560", "url", "cover_url" }
            : new[] { "photo_2560", "photo_1920", "photo_1600", "photo_1280", "photo_1200",
                      "photo_807", "photo_600", "photo_300", "photo_270", "photo_200", "photo_135",
                      "photo_100", "photo_50", "url", "cover_url" };

        foreach (string name in names)
        {
            if (element.TryGetProperty(name, out JsonElement value) &&
                value.ValueKind == JsonValueKind.String &&
                Uri.TryCreate(value.GetString(), UriKind.Absolute, out var uri) &&
                (uri.Scheme == Uri.UriSchemeHttps || uri.Scheme == Uri.UriSchemeHttp))
                return uri.ToString();
        }

        foreach (string name in new[] { "photo", "photos", "image", "images", "thumb", "cover", "album" })
        {
            if (!element.TryGetProperty(name, out JsonElement nested)) continue;
            if (nested.ValueKind is JsonValueKind.Object or JsonValueKind.Array)
            {
                string found = FindCoverUrl(nested, thumbnail);
                if (!string.IsNullOrEmpty(found)) return found;
            }
        }
        return "";
    }

    private static string SelectCoverVariant(JsonElement variants, bool thumbnail)
    {
        string largestUrl = "";
        long largestArea = -1;
        string smallestAdequateUrl = "";
        long smallestAdequateArea = long.MaxValue;

        foreach (JsonElement item in variants.EnumerateArray())
        {
            if (item.ValueKind != JsonValueKind.Object) continue;
            string candidate = FirstString(item, "url", "src");
            if (!Uri.TryCreate(candidate, UriKind.Absolute, out var uri) ||
                (uri.Scheme != Uri.UriSchemeHttps && uri.Scheme != Uri.UriSchemeHttp))
                continue;

            long width = (long)TryNumber(item, "width");
            long height = (long)TryNumber(item, "height");
            long area = width * height;
            if (area > largestArea)
            {
                largestArea = area;
                largestUrl = candidate;
            }

            // Playlist tiles are 168 device-independent pixels. Prefer the
            // smallest VK rendition that still covers a 200x200 thumbnail.
            if (thumbnail && width >= 200 && height >= 200 && area < smallestAdequateArea)
            {
                smallestAdequateArea = area;
                smallestAdequateUrl = candidate;
            }
        }

        if (!thumbnail) return largestUrl;
        return !string.IsNullOrWhiteSpace(smallestAdequateUrl) ? smallestAdequateUrl : largestUrl;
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
