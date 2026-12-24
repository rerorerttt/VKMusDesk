using System.Text.Json;
using System.Collections.Concurrent;

namespace VKMusicDesktop;

internal sealed class QobuzMusicLibraryService : EmptyVkMusicLibraryService
{
    private readonly MornyeNativeBackend _backend;
    private sealed record CachedStream(
        DateTimeOffset CreatedUtc, bool Background,
        Lazy<Task<MornyeNativeBackend.StreamInfo>> Stream);
    private readonly ConcurrentDictionary<string, CachedStream> _streamCache = new(StringComparer.Ordinal);
    private static readonly TimeSpan StreamCacheLifetime = TimeSpan.FromMinutes(3);
    // Keep one native slot exclusively for an explicit Play request. Background
    // resolution may use two slots, but can never occupy the playback slot.
    private readonly SemaphoreSlim _playbackResolutionGate = new(1, 1);
    private readonly SemaphoreSlim _backgroundResolutionGate = new(2, 2);
    private readonly object _prewarmSync = new();
    private readonly Queue<VkMusicTrack> _prewarmQueue = new();
    private readonly HashSet<string> _queuedPrewarmIds = new(StringComparer.Ordinal);
    private int _prewarmWorkersRunning;

    public QobuzMusicLibraryService(MornyeNativeBackend backend)
    {
        _backend = backend;
        SimilarPlaylistMaxTracks = 0;
    }

    public override async Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default)
    {
        var items = await _backend.SearchAsync(query, "track", count, cancellationToken);
        VkMusicTrack[] mapped = items.Select(MapTrack).Where(track => track is not null).Cast<VkMusicTrack>().ToArray();
        MornyeDiagnostics.Write("CATALOG_TRACK_PREVIEW_MAPPED", new { raw_count = items.Count, mapped_count = mapped.Length });
        PrewarmTrackStreams(mapped);
        return mapped;
    }

    public override async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false)
    {
        var items = await _backend.SearchAsync(query, "track", Math.Min(count, 50), cancellationToken);
        VkMusicTrack[] mapped = items.Select(MapTrack).Where(track => track is not null).Cast<VkMusicTrack>().ToArray();
        MornyeDiagnostics.Write("CATALOG_TRACKS_MAPPED", new { raw_count = items.Count, mapped_count = mapped.Length });
        PrewarmTrackStreams(mapped);
        return mapped;
    }

    public override async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, string artistQuery = "")
    {
        var items = await _backend.SearchAsync(query, "album", Math.Min(count, 50), cancellationToken);
        VkMusicPlaylist[] mapped = items.Select(MapAlbum).Where(album => album is not null).Cast<VkMusicPlaylist>().ToArray();
        MornyeDiagnostics.Write("CATALOG_ALBUMS_MAPPED", new { raw_count = items.Count, mapped_count = mapped.Length });
        return mapped;
    }

    public override async Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(
        string query, int count = 12, CancellationToken cancellationToken = default)
    {
        var items = await _backend.SearchAsync(query, "artist", Math.Min(count, 50), cancellationToken);
        VkMusicArtist[] mapped = items.Select(MapArtist).Where(artist => artist is not null).Cast<VkMusicArtist>().ToArray();
        MornyeDiagnostics.Write("CATALOG_ARTISTS_MAPPED", new { raw_count = items.Count, mapped_count = mapped.Length });
        return mapped;
    }

    public override async Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(
        string artistId, string artistName, string context = "", int count = 500,
        CancellationToken cancellationToken = default)
    {
        JsonElement artist = UnwrapResource(
            await _backend.GetProviderMetadataAsync("artist", artistId, cancellationToken), "artist");
        JsonElement albums = FindCollection(artist, "albums", "releases", "items");
        if (albums.ValueKind != JsonValueKind.Array)
        {
            var fallback = await _backend.SearchAsync(artistName, "album", Math.Min(count, 50), cancellationToken);
            return fallback.Select(MapAlbum).Where(album => album is not null).Cast<VkMusicPlaylist>()
                .Where(album => album.Artist.Contains(artistName, StringComparison.OrdinalIgnoreCase)).ToArray();
        }

        return albums.EnumerateArray().Select(MapAlbum).Where(album => album is not null)
            .Cast<VkMusicPlaylist>().Take(Math.Max(0, count)).ToArray();
    }

    public override async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(
        VkMusicPlaylist playlist, int offset = 0, int count = 200,
        CancellationToken cancellationToken = default)
    {
        JsonElement album = UnwrapResource(
            await _backend.GetProviderMetadataAsync("album", playlist.Id, cancellationToken), "album");
        JsonElement tracks = FindCollection(album, "tracks", "items");
        if (tracks.ValueKind != JsonValueKind.Array) return Array.Empty<VkMusicTrack>();

        VkMusicTrack[] mapped = tracks.EnumerateArray()
            .Select(MapTrack)
            .Where(track => track is not null)
            .Cast<VkMusicTrack>()
            .Select(track => track with
            {
                ContextId = playlist.Id,
                ContextOwnerId = "qobuz-web",
                ContextTitle = playlist.Title,
                ContextIsAlbum = true,
                CoverUrl = string.IsNullOrWhiteSpace(track.CoverUrl) ? playlist.CoverUrl : track.CoverUrl,
                FullCoverUrl = string.IsNullOrWhiteSpace(track.FullCoverUrl) ? playlist.FullCoverUrl : track.FullCoverUrl
            })
            .Skip(Math.Max(0, offset))
            .Take(Math.Clamp(count, 1, 500))
            .ToArray();
        PrewarmTrackStreams(mapped);
        return mapped;
    }

    public Task<MornyeNativeBackend.StreamInfo> ResolveStreamAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default) =>
        ResolveStreamCachedAsync(track, background: false, cancellationToken);

    private Task<MornyeNativeBackend.StreamInfo> ResolveStreamCachedAsync(
        VkMusicTrack track, bool background, CancellationToken cancellationToken)
    {
        string key = MornyeNativeBackend.StripQobuzPrefix(track.Id);
        if (key.Length == 0) throw new InvalidOperationException("У трека отсутствует ID Qobuz.");

        while (true)
        {
            if (_streamCache.TryGetValue(key, out CachedStream? existing))
            {
                if (DateTimeOffset.UtcNow - existing.CreatedUtc <= StreamCacheLifetime)
                {
                    // If the user presses Play while this exact track is still being
                    // warmed in the background, replace the cache entry with a
                    // foreground request. The old warmup may finish harmlessly, but
                    // it must not make an explicit playback request wait behind it.
                    if (!background && existing.Background &&
                        existing.Stream.IsValueCreated && !existing.Stream.Value.IsCompleted)
                    {
                        var promoted = new CachedStream(
                            DateTimeOffset.UtcNow, false,
                            new Lazy<Task<MornyeNativeBackend.StreamInfo>>(
                                () => ResolveStreamCoreAsync(track, background: false),
                                LazyThreadSafetyMode.ExecutionAndPublication));
                        if (_streamCache.TryUpdate(key, promoted, existing))
                        {
                            MornyeDiagnostics.Write("STREAM_PREWARM_PROMOTED_TO_PLAYBACK");
                            return AwaitCachedStreamAsync(key, promoted, cancellationToken);
                        }
                        continue;
                    }
                    MornyeDiagnostics.Write("STREAM_CACHE_HIT");
                    return AwaitCachedStreamAsync(key, existing, cancellationToken);
                }
                _streamCache.TryRemove(key, out _);
            }

            var candidate = new CachedStream(
                DateTimeOffset.UtcNow, background,
                new Lazy<Task<MornyeNativeBackend.StreamInfo>>(
                    () => ResolveStreamCoreAsync(track, background),
                    LazyThreadSafetyMode.ExecutionAndPublication));
            CachedStream selected = _streamCache.GetOrAdd(key, candidate);
            if (ReferenceEquals(selected, candidate))
                MornyeDiagnostics.Write("STREAM_CACHE_MISS_RESOLUTION_STARTED");
            if (DateTimeOffset.UtcNow - selected.CreatedUtc > StreamCacheLifetime)
            {
                _streamCache.TryRemove(key, out _);
                continue;
            }
            return AwaitCachedStreamAsync(key, selected, cancellationToken);
        }
    }

    private async Task<MornyeNativeBackend.StreamInfo> AwaitCachedStreamAsync(
        string key, CachedStream cached, CancellationToken cancellationToken)
    {
        try
        {
            return await cached.Stream.Value.WaitAsync(cancellationToken);
        }
        catch
        {
            if (_streamCache.TryGetValue(key, out CachedStream? current) && ReferenceEquals(current, cached))
                _streamCache.TryRemove(key, out _);
            throw;
        }
    }

    private async Task<MornyeNativeBackend.StreamInfo> ResolveStreamCoreAsync(VkMusicTrack track, bool background)
    {
        SemaphoreSlim gate = background ? _backgroundResolutionGate : _playbackResolutionGate;
        await gate.WaitAsync();
        try
        {
            return await _backend.ResolveStreamAsync(track, CancellationToken.None);
        }
        finally
        {
            gate.Release();
        }
    }

    private void PrewarmTrackStreams(IEnumerable<VkMusicTrack> tracks)
    {
        // Queue the visible beginning of the list. Workers resolve sequentially
        // in the background; a Play request for any not-yet-started item bypasses
        // this queue and uses the reserved playback slot immediately.
        int queued = 0;
        lock (_prewarmSync)
        {
            foreach (VkMusicTrack track in tracks.Take(16))
            {
                string key = MornyeNativeBackend.StripQobuzPrefix(track.Id);
                if (key.Length == 0 || _streamCache.ContainsKey(key) || !_queuedPrewarmIds.Add(key))
                    continue;
                _prewarmQueue.Enqueue(track);
                queued++;
            }
            StartPrewarmWorkersLocked();
        }
        if (queued > 0)
            MornyeDiagnostics.Write("STREAM_PREWARM_QUEUED", new { count = queued, workers = 2 });
    }

    private void StartPrewarmWorkersLocked()
    {
        while (_prewarmWorkersRunning < 2 && _prewarmQueue.Count > 0)
        {
            _prewarmWorkersRunning++;
            _ = Task.Run(PrewarmWorkerAsync);
        }
    }

    private async Task PrewarmWorkerAsync()
    {
        while (true)
        {
            VkMusicTrack track;
            lock (_prewarmSync)
            {
                if (_prewarmQueue.Count == 0)
                {
                    _prewarmWorkersRunning--;
                    return;
                }
                track = _prewarmQueue.Dequeue();
                _queuedPrewarmIds.Remove(MornyeNativeBackend.StripQobuzPrefix(track.Id));
            }

            try
            {
                await ResolveStreamCachedAsync(track, background: true, CancellationToken.None);
                MornyeDiagnostics.Write("STREAM_PREWARM_READY");
            }
            catch (Exception ex)
            {
                MornyeDiagnostics.Write("STREAM_PREWARM_FAILED", new { exception_type = ex.GetType().FullName });
            }
        }
    }

    public override async Task<VkMusicTrack> ResolveTrackAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        JsonElement metadata = UnwrapResource(
            await _backend.GetProviderMetadataAsync("track", track.Id, cancellationToken), "track");
        VkMusicTrack? resolved = MapTrack(metadata);
        if (resolved is null) return track;
        return resolved with
        {
            ContextId = string.IsNullOrWhiteSpace(resolved.ContextId) ? track.ContextId : resolved.ContextId,
            ContextOwnerId = "qobuz-web",
            ContextTitle = string.IsNullOrWhiteSpace(resolved.ContextTitle) ? track.ContextTitle : resolved.ContextTitle,
            CoverUrl = string.IsNullOrWhiteSpace(resolved.CoverUrl) ? track.CoverUrl : resolved.CoverUrl,
            FullCoverUrl = string.IsNullOrWhiteSpace(resolved.FullCoverUrl) ? track.FullCoverUrl : resolved.FullCoverUrl
        };
    }

    private static VkMusicTrack? MapTrack(JsonElement item)
    {
        if (item.ValueKind != JsonValueKind.Object) return null;
        string id = MornyeNativeBackend.StripQobuzPrefix(
            MornyeNativeBackend.ReadString(item, "id", "qobuz_id", "track_id"));
        string title = MornyeNativeBackend.ReadString(item, "name", "title");
        if (id.Length == 0 || title.Length == 0) return null;

        string artist = ReadArtistNames(item);
        double duration = ReadDurationSeconds(item);
        string cover = MornyeNativeBackend.ReadString(item, "cover_url", "image_url", "thumbnail_url");
        string fullCover = MornyeNativeBackend.ReadString(item, "original_cover_url", "full_cover_url", "cover_url");
        string albumId = "";
        string albumTitle = "";
        string albumCover = "";
        if (item.TryGetProperty("album", out JsonElement album) && album.ValueKind == JsonValueKind.Object)
        {
            albumId = MornyeNativeBackend.StripQobuzPrefix(MornyeNativeBackend.ReadString(album, "id", "album_id"));
            albumTitle = MornyeNativeBackend.ReadString(album, "name", "title");
            albumCover = MornyeNativeBackend.ReadString(album, "cover_url", "image_url");
        }
        if (albumId.Length == 0)
            albumId = MornyeNativeBackend.StripQobuzPrefix(MornyeNativeBackend.ReadString(item, "album_id"));
        if (albumTitle.Length == 0)
            albumTitle = MornyeNativeBackend.ReadString(item, "album_name");
        if (cover.Length == 0) cover = albumCover;

        string codec = MornyeNativeBackend.ReadString(item, "audio_quality", "quality_label", "format");
        return new VkMusicTrack(
            id, "qobuz-web", title, artist, duration,
            cover, "", "", albumId, albumId.Length > 0 ? "qobuz-web" : "",
            albumTitle, "", true, codec, "",
            fullCover.Length > 0 ? fullCover : cover, 0);
    }

    private static VkMusicPlaylist? MapAlbum(JsonElement item)
    {
        if (item.ValueKind != JsonValueKind.Object) return null;
        string id = MornyeNativeBackend.StripQobuzPrefix(MornyeNativeBackend.ReadString(item, "id", "album_id"));
        string title = MornyeNativeBackend.ReadString(item, "name", "title");
        if (id.Length == 0 || title.Length == 0) return null;
        string cover = MornyeNativeBackend.ReadString(item, "cover_url", "image_url", "thumbnail_url");
        string artist = ReadArtistNames(item);
        int trackCount = MornyeNativeBackend.ReadInt(item, "total_tracks", "tracks_count", "track_count");
        return new VkMusicPlaylist(id, "qobuz-web", title,
            MornyeNativeBackend.ReadString(item, "description", "release_date"),
            cover, trackCount, "", true,
            MornyeNativeBackend.ReadString(item, "original_cover_url", "full_cover_url") is { Length: > 0 } full ? full : cover,
            artist);
    }

    private static VkMusicArtist? MapArtist(JsonElement item)
    {
        if (item.ValueKind != JsonValueKind.Object) return null;
        string id = MornyeNativeBackend.StripQobuzPrefix(MornyeNativeBackend.ReadString(item, "id", "artist_id"));
        string name = MornyeNativeBackend.ReadString(item, "name", "title");
        if (id.Length == 0 || name.Length == 0) return null;
        return new VkMusicArtist(id, name,
            MornyeNativeBackend.ReadString(item, "image_url", "cover_url", "header_image"),
            "qobuz-web");
    }

    private static string ReadArtistNames(JsonElement item)
    {
        string direct = MornyeNativeBackend.ReadString(item, "artists", "artist", "artist_name");
        if (direct.Length > 0) return direct;
        if (item.TryGetProperty("artist", out JsonElement artistObject) &&
            artistObject.ValueKind == JsonValueKind.Object)
        {
            string artistName = MornyeNativeBackend.ReadString(artistObject, "name", "title");
            if (artistName.Length > 0) return artistName;
        }
        if (!item.TryGetProperty("artists", out JsonElement artists) ||
            artists.ValueKind != JsonValueKind.Array) return "";
        return string.Join(", ", artists.EnumerateArray()
            .Select(value => value.ValueKind == JsonValueKind.Object
                ? MornyeNativeBackend.ReadString(value, "name", "artist")
                : value.ValueKind == JsonValueKind.String ? value.GetString() ?? "" : "")
            .Where(value => value.Length > 0));
    }

    private static double ReadDurationSeconds(JsonElement item)
    {
        int milliseconds = MornyeNativeBackend.ReadInt(item, "duration_ms", "duration_milliseconds");
        if (milliseconds > 0) return milliseconds / 1000d;
        string raw = MornyeNativeBackend.ReadString(item, "duration", "length");
        return double.TryParse(raw, System.Globalization.NumberStyles.Float,
            System.Globalization.CultureInfo.InvariantCulture, out double seconds) ? seconds : 0;
    }

    private static JsonElement UnwrapResource(JsonElement root, string resourceName)
    {
        if (root.ValueKind != JsonValueKind.Object) return root;
        if (root.TryGetProperty(resourceName, out JsonElement resource) &&
            resource.ValueKind == JsonValueKind.Object)
            return resource;
        if (root.TryGetProperty("data", out JsonElement data) && data.ValueKind == JsonValueKind.Object)
        {
            if (data.TryGetProperty(resourceName, out JsonElement nested) &&
                nested.ValueKind == JsonValueKind.Object)
                return nested;
            return data;
        }
        return root;
    }

    private static JsonElement FindCollection(JsonElement root, params string[] names)
    {
        foreach (string name in names)
        {
            if (!root.TryGetProperty(name, out JsonElement value)) continue;
            if (value.ValueKind == JsonValueKind.Array) return value;
            if (value.ValueKind == JsonValueKind.Object)
            {
                foreach (string nestedName in new[] { "items", "tracks", "albums" })
                    if (value.TryGetProperty(nestedName, out JsonElement nested) &&
                        nested.ValueKind == JsonValueKind.Array)
                        return nested;
            }
        }
        return default;
    }
}
