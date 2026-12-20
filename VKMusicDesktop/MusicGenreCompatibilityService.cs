using System.IO;
using System.Net;
using System.Text;
using System.Net.Http;
using System.Text.Json;

namespace VKMusicDesktop;

/// <summary>
/// Lightweight server-side genre compatibility filter. It downloads metadata only,
/// caches decisions locally, and never downloads or analyzes audio.
/// </summary>
internal sealed class MusicGenreCompatibilityService
{
    private const string CacheFileName = "music-genre-cache.json";
    private const int MaximumArtistsPerBatch = 80;
    private static readonly HttpClient Http = CreateClient();
    private static readonly SemaphoreSlim RequestGate = new(1, 1);
    private static readonly object CacheLock = new();
    private static readonly string CachePath = Path.Combine(
        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
        "VKMusDesk", CacheFileName);
    private static Dictionary<string, CacheEntry>? _cache;
    private static DateTime _nextRequestUtc;

    private sealed record CacheEntry(string[] Tags, DateTime ExpiresUtc);
    internal sealed record FilterResult(IReadOnlyList<VkMusicTrack> Tracks, int RejectedCount, string Profile);

    private static HttpClient CreateClient()
    {
        var client = new HttpClient { Timeout = TimeSpan.FromSeconds(12) };
        client.DefaultRequestHeaders.UserAgent.ParseAdd("VKMusDesk/0.00222 (https://github.com/rerorerttt/VKMusDesk)");
        client.DefaultRequestHeaders.Accept.ParseAdd("application/json");
        return client;
    }

    public async Task<FilterResult> FilterAsync(
        VkMusicTrack seed, IReadOnlyList<VkMusicTrack> candidates, CancellationToken cancellationToken)
    {
        if (candidates.Count == 0)
            return new FilterResult(Array.Empty<VkMusicTrack>(), 0, "Пустая выдача VK");

        string[] seedTags = await GetArtistTagsAsync(seed.Artist, cancellationToken);
        string[] acceptedTags = GetCompatibleTags(seedTags);
        if (acceptedTags.Length == 0)
            throw new InvalidOperationException(
                "Не удалось достоверно определить музыкальный стиль исходного исполнителя в MusicBrainz. Фильтрация остановлена, чтобы не подмешивать случайные жанры.");

        var uniqueArtists = candidates
            .Select(track => NormalizeArtist(track.Artist))
            .Where(name => name.Length > 0)
            .Distinct(StringComparer.OrdinalIgnoreCase)
            .ToArray();

        var matchedArtists = await FindArtistsWithTagsAsync(uniqueArtists, acceptedTags, cancellationToken);
        var accepted = new List<VkMusicTrack>(candidates.Count);
        int rejected = 0;
        foreach (VkMusicTrack track in candidates)
        {
            string artist = NormalizeArtist(track.Artist);
            if (artist.Length > 0 && matchedArtists.Contains(artist))
                accepted.Add(track);
            else
                rejected++;
        }

        string profile = string.Join(", ", acceptedTags.Take(5));
        return new FilterResult(accepted, rejected, profile);
    }

    private async Task<string[]> GetArtistTagsAsync(string artist, CancellationToken cancellationToken)
    {
        string normalized = NormalizeArtist(artist);
        if (normalized.Length == 0) return Array.Empty<string>();
        string cacheKey = "artist:" + normalized;
        if (TryGetCache(cacheKey, out string[] cached)) return cached;

        string query = "artist:\"" + EscapeLucene(normalized) + "\"";
        string url = "https://musicbrainz.org/ws/2/artist/?query=" +
            Uri.EscapeDataString(query) + "&fmt=json&limit=5";
        using JsonDocument search = await GetJsonAsync(url, cancellationToken);
        if (!search.RootElement.TryGetProperty("artists", out JsonElement artists) ||
            artists.ValueKind != JsonValueKind.Array)
            return Array.Empty<string>();

        JsonElement selected = default;
        int selectedScore = -1;
        foreach (JsonElement item in artists.EnumerateArray())
        {
            if (!string.Equals(NormalizeArtist(ReadString(item, "name")), normalized,
                StringComparison.OrdinalIgnoreCase)) continue;
            int score = ReadInt(item, "score");
            if (score > selectedScore)
            {
                selected = item;
                selectedScore = score;
            }
        }

        if (selected.ValueKind != JsonValueKind.Object) return Array.Empty<string>();

        // MusicBrainz search responses may already include artist tags/genres.
        // Reuse them to avoid a second serialized request on the first lookup.
        string[] searchTags = ReadTags(selected);
        if (searchTags.Length > 0)
        {
            SetCache(cacheKey, searchTags);
            return searchTags;
        }

        string mbid = ReadString(selected, "id");
        if (mbid.Length == 0) return Array.Empty<string>();

        string lookupUrl = "https://musicbrainz.org/ws/2/artist/" +
            Uri.EscapeDataString(mbid) + "?inc=genres+tags&fmt=json";
        using JsonDocument lookup = await GetJsonAsync(lookupUrl, cancellationToken);
        var tags = ReadTags(lookup.RootElement);
        SetCache(cacheKey, tags);
        return tags;
    }

    private async Task<HashSet<string>> FindArtistsWithTagsAsync(
        string[] artists, string[] tags, CancellationToken cancellationToken)
    {
        var matches = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
        if (artists.Length == 0 || tags.Length == 0) return matches;

        foreach (string artist in artists)
        {
            string key = "match:" + string.Join("|", tags.OrderBy(x => x, StringComparer.Ordinal)) +
                ":" + artist;
            if (TryGetCache(key, out string[] cached))
            {
                if (cached.Length > 0) matches.Add(artist);
            }
        }

        string[] uncached = artists.Where(artist =>
        {
            string key = "match:" + string.Join("|", tags.OrderBy(x => x, StringComparer.Ordinal)) + ":" + artist;
            return !TryGetCache(key, out _);
        }).ToArray();

        for (int start = 0; start < uncached.Length; start += MaximumArtistsPerBatch)
        {
            string[] batch = uncached.Skip(start).Take(MaximumArtistsPerBatch).ToArray();
            string artistClause = string.Join(" OR ", batch.Select(name =>
                "artist:\"" + EscapeLucene(name) + "\""));
            string tagClause = string.Join(" OR ", tags.Select(tag =>
                "tag:\"" + EscapeLucene(tag) + "\""));
            string query = "(" + artistClause + ") AND (" + tagClause + ")";
            string url = "https://musicbrainz.org/ws/2/artist/?query=" +
                Uri.EscapeDataString(query) + "&fmt=json&limit=100";

            using JsonDocument result = await GetJsonAsync(url, cancellationToken);
            var matched = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
            if (result.RootElement.TryGetProperty("artists", out JsonElement results) &&
                results.ValueKind == JsonValueKind.Array)
            {
                foreach (JsonElement item in results.EnumerateArray())
                {
                    string name = NormalizeArtist(ReadString(item, "name"));
                    if (name.Length > 0 && batch.Contains(name, StringComparer.OrdinalIgnoreCase))
                        matched.Add(name);
                }
            }

            foreach (string artist in batch)
            {
                string key = "match:" + string.Join("|", tags.OrderBy(x => x, StringComparer.Ordinal)) + ":" + artist;
                SetCache(key, matched.Contains(artist) ? new[] { "match" } : Array.Empty<string>());
                if (matched.Contains(artist)) matches.Add(artist);
            }
        }

        return matches;
    }

    private static string[] GetCompatibleTags(IEnumerable<string> sourceTags)
    {
        var normalized = sourceTags.Select(NormalizeTag).Where(x => x.Length > 0)
            .ToHashSet(StringComparer.OrdinalIgnoreCase);

        bool deathMetal = normalized.Any(tag =>
            tag.Contains("death metal", StringComparison.OrdinalIgnoreCase) ||
            tag.Contains("deathgrind", StringComparison.OrdinalIgnoreCase) ||
            tag.Contains("deathcore", StringComparison.OrdinalIgnoreCase) ||
            tag.Contains("grindcore", StringComparison.OrdinalIgnoreCase));

        if (deathMetal)
        {
            return new[]
            {
                "death metal", "brutal death metal", "technical death metal",
                "slam death metal", "deathgrind", "grindcore", "deathcore"
            };
        }

        return normalized.Where(tag => tag.Length >= 4).Distinct(StringComparer.OrdinalIgnoreCase).ToArray();
    }

    private static string[] ReadTags(JsonElement root)
    {
        var tags = new HashSet<string>(StringComparer.OrdinalIgnoreCase);
        foreach (string property in new[] { "genres", "tags" })
        {
            if (!root.TryGetProperty(property, out JsonElement values) ||
                values.ValueKind != JsonValueKind.Array) continue;
            foreach (JsonElement value in values.EnumerateArray())
            {
                string name = value.ValueKind == JsonValueKind.Object
                    ? ReadString(value, "name") : value.ToString();
                if (!string.IsNullOrWhiteSpace(name)) tags.Add(name.Trim());
            }
        }
        return tags.ToArray();
    }

    private static async Task<JsonDocument> GetJsonAsync(string url, CancellationToken cancellationToken)
    {
        await RequestGate.WaitAsync(cancellationToken);
        try
        {
            const int maximumAttempts = 12;
            for (int attempt = 1; attempt <= maximumAttempts; attempt++)
            {
                TimeSpan spacing = _nextRequestUtc - DateTime.UtcNow;
                if (spacing > TimeSpan.Zero)
                    await Task.Delay(spacing, cancellationToken);

                using HttpResponseMessage response = await Http.GetAsync(url, cancellationToken);
                DateTime requestFinishedUtc = DateTime.UtcNow;
                _nextRequestUtc = requestFinishedUtc.AddSeconds(1.2);

                bool temporaryFailure = response.StatusCode == HttpStatusCode.ServiceUnavailable ||
                    response.StatusCode == HttpStatusCode.TooManyRequests;
                if (temporaryFailure && attempt < maximumAttempts)
                {
                    // MusicBrainz documents 503 as both per-IP throttling and global overload.
                    // When Retry-After is absent, retry at the documented normal request pace.
                    TimeSpan retryDelay = response.Headers.RetryAfter?.Delta
                        ?? (response.Headers.RetryAfter?.Date is DateTimeOffset retryDate
                            ? retryDate - DateTimeOffset.UtcNow
                            : TimeSpan.FromSeconds(1.2));
                    if (retryDelay < TimeSpan.FromSeconds(1.2))
                        retryDelay = TimeSpan.FromSeconds(1.2);

                    _nextRequestUtc = DateTime.UtcNow.Add(retryDelay);
                    await Task.Delay(retryDelay, cancellationToken);
                    continue;
                }

                if (temporaryFailure)
                    throw new HttpRequestException(
                        $"MusicBrainz остаётся недоступен после {maximumAttempts} попыток (HTTP {(int)response.StatusCode}). Сервис отклоняет запросы; повторите подбор позже.");

                response.EnsureSuccessStatusCode();
                await using Stream stream = await response.Content.ReadAsStreamAsync(cancellationToken);
                return await JsonDocument.ParseAsync(stream, cancellationToken: cancellationToken);
            }

            throw new HttpRequestException("MusicBrainz не ответил после повторных попыток.");
        }
        finally { RequestGate.Release(); }
    }

    private static bool TryGetCache(string key, out string[] tags)
    {
        lock (CacheLock)
        {
            EnsureCacheLoaded();
            if (_cache!.TryGetValue(key, out CacheEntry? entry) && entry.ExpiresUtc > DateTime.UtcNow)
            {
                tags = entry.Tags;
                return true;
            }
            tags = Array.Empty<string>();
            return false;
        }
    }

    private static void SetCache(string key, string[] tags)
    {
        lock (CacheLock)
        {
            EnsureCacheLoaded();
            _cache![key] = new CacheEntry(tags, DateTime.UtcNow.AddDays(30));
            try
            {
                Directory.CreateDirectory(Path.GetDirectoryName(CachePath)!);
                string temporary = CachePath + ".tmp";
                File.WriteAllText(temporary, JsonSerializer.Serialize(_cache));
                File.Move(temporary, CachePath, true);
            }
            catch { /* Cache is an optimization; a failed write must not break playback. */ }
        }
    }

    private static void EnsureCacheLoaded()
    {
        if (_cache is not null) return;
        try
        {
            _cache = File.Exists(CachePath)
                ? JsonSerializer.Deserialize<Dictionary<string, CacheEntry>>(File.ReadAllText(CachePath))
                    ?? new Dictionary<string, CacheEntry>(StringComparer.OrdinalIgnoreCase)
                : new Dictionary<string, CacheEntry>(StringComparer.OrdinalIgnoreCase);
        }
        catch
        {
            _cache = new Dictionary<string, CacheEntry>(StringComparer.OrdinalIgnoreCase);
        }
    }

    private static string NormalizeArtist(string value) =>
        string.Join(" ", (value ?? "").Trim().Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries))
            .Normalize(NormalizationForm.FormKC);

    private static string NormalizeTag(string value) =>
        string.Join(" ", (value ?? "").Trim().ToLowerInvariant().Split((char[]?)null, StringSplitOptions.RemoveEmptyEntries));

    private static string EscapeLucene(string value) =>
        value.Replace("\\", "\\\\").Replace("\"", "\\\"");

    private static string ReadString(JsonElement element, string property) =>
        element.ValueKind == JsonValueKind.Object &&
        element.TryGetProperty(property, out JsonElement value) ? value.ToString() : "";

    private static int ReadInt(JsonElement element, string property) =>
        element.ValueKind == JsonValueKind.Object &&
        element.TryGetProperty(property, out JsonElement value) &&
        value.TryGetInt32(out int result) ? result : 0;
}
