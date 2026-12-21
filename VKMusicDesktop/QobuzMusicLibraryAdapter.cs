using System.Globalization;

namespace VKMusicDesktop;

/// <summary>
/// Maps Qobuz catalog and library operations onto the existing provider-neutral
/// VK-style music workspace. Qobuz API and authentication remain isolated.
/// </summary>
internal sealed class QobuzMusicLibraryAdapter : IVkMusicLibraryService
{
    private readonly QobuzMusicLibraryService _service;

    public int SimilarPlaylistMaxTracks { get; set; } = 100;

    public QobuzMusicLibraryAdapter(QobuzMusicLibraryService service) =>
        _service = service ?? throw new ArgumentNullException(nameof(service));

    public async Task<long> GetUserIdAsync(CancellationToken cancellationToken = default)
    {
        await EnsureAuthenticatedAsync(cancellationToken).ConfigureAwait(false);
        return long.TryParse(_service.UserId, NumberStyles.Integer, CultureInfo.InvariantCulture, out long id)
            ? id : 0;
    }

    public Task<IReadOnlyList<VkMusicTrack>> GetMyTracksAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default) =>
        _service.GetFavoriteTracksAsync(offset, Math.Clamp(count, 1, 500), cancellationToken);

    public async Task<IReadOnlyList<VkMusicTrack>> GetRecentTracksAsync(
        int maximumCount = 1000, CancellationToken cancellationToken = default) =>
        (await GetAllMyTracksAsync(cancellationToken).ConfigureAwait(false))
            .Take(Math.Clamp(maximumCount, 0, 5000)).ToArray();

    public Task<VkMusicNewsFeedPage> GetNewsFeedAudioPageAsync(
        string startFrom = "", int count = 30, CancellationToken cancellationToken = default) =>
        Task.FromResult(new VkMusicNewsFeedPage(Array.Empty<VkMusicNewsFeedEntry>(), "", false));

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        HashSet<string> favoriteIds = new(
            await _service.GetFavoriteTrackIdsAsync(cancellationToken).ConfigureAwait(false),
            StringComparer.Ordinal);
        if (favoriteIds.Count == 0) return Array.Empty<VkMusicTrack>();

        var result = new List<VkMusicTrack>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int offset = 0; result.Count < target; offset += pageSize)
        {
            IReadOnlyList<VkMusicTrack> page = await _service.SearchTracksAsync(
                query, pageSize, offset, cancellationToken).ConfigureAwait(false);
            result.AddRange(page.Where(track => favoriteIds.Contains(track.Id)));
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default) =>
        (await SearchMyTracksAsync(query, count, cancellationToken).ConfigureAwait(false)).Take(count).ToArray();

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default) =>
        (await SearchTracksAsync(query, count, cancellationToken).ConfigureAwait(false)).Take(count).ToArray();

    public async Task<IReadOnlyList<VkMusicTrack>> GetAllMyTracksAsync(
        CancellationToken cancellationToken = default)
    {
        var result = new List<VkMusicTrack>();
        const int pageSize = 500;
        for (int offset = 0; offset < 10000; offset += pageSize)
        {
            IReadOnlyList<VkMusicTrack> page = await _service.GetFavoriteTracksAsync(
                offset, pageSize, cancellationToken).ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result;
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "") =>
        await _service.GetMyPlaylistsAsync(offset, Math.Clamp(count, 1, 200), cancellationToken).ConfigureAwait(false);

    public async Task<(IReadOnlyList<VkMusicPlaylist> Items, int RawCount)> GetMyPlaylistsPageAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "")
    {
        IReadOnlyList<VkMusicPlaylist> items = await GetMyPlaylistsAsync(
            offset, count, cancellationToken, filters).ConfigureAwait(false);
        return (items, items.Count);
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetMyAlbumsAsync(
        int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        var result = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int pageOffset = Math.Max(0, offset); result.Count < target; pageOffset += pageSize)
        {
            IReadOnlyList<VkMusicPlaylist> page = await _service.GetFavoriteAlbumsAsync(
                pageOffset, Math.Min(pageSize, target - result.Count), cancellationToken).ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(
        VkMusicPlaylist playlist, int offset = 0, int count = 200, CancellationToken cancellationToken = default)
    {
        if (playlist.IsAlbum)
        {
            var albumTracks = new List<VkMusicTrack>();
            const int pageSize = 50;
            int target = Math.Clamp(count, 1, 5000);
            for (int pageOffset = Math.Max(0, offset); albumTracks.Count < target; pageOffset += pageSize)
            {
                IReadOnlyList<VkMusicTrack> page = await _service.GetAlbumTracksAsync(
                    playlist.Id, pageOffset, Math.Min(pageSize, target - albumTracks.Count),
                    cancellationToken).ConfigureAwait(false);
                albumTracks.AddRange(page);
                if (page.Count < pageSize) break;
            }
            return albumTracks.Take(target).ToArray();
        }
        return await _service.GetPlaylistTracksAsync(
            playlist.Id, offset, Math.Clamp(count, 1, 500), cancellationToken).ConfigureAwait(false);
    }

    public async Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicTrack>();
        if (searchOwn) return await SearchMyTracksAsync(query, count, cancellationToken).ConfigureAwait(false);
        var result = new List<VkMusicTrack>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int offset = 0; result.Count < target; offset += pageSize)
        {
            IReadOnlyList<VkMusicTrack> page = await _service.SearchTracksAsync(
                query, Math.Min(pageSize, target - result.Count), offset, cancellationToken).ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public Task<IReadOnlyList<VkMusicTrack>> GetRecommendationsAsync(
        VkMusicTrack sourceTrack, int offset = 0, int count = 100,
        CancellationToken cancellationToken = default, string? diagnosticOperationId = null) =>
        Task.FromResult<IReadOnlyList<VkMusicTrack>>(Array.Empty<VkMusicTrack>());

    public Task<VkMusicRecommendationPage> GetFilteredRecommendationsAsync(
        VkMusicTrack sourceTrack, int offset = 0, int count = 100,
        CancellationToken cancellationToken = default, string? diagnosticOperationId = null) =>
        Task.FromResult(new VkMusicRecommendationPage(Array.Empty<VkMusicTrack>(), 0, 0, "Qobuz"));

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        var result = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int offset = 0; result.Count < target; offset += pageSize)
        {
            IReadOnlyList<VkMusicPlaylist> page = await _service.SearchPlaylistsAsync(
                query, Math.Min(pageSize, target - result.Count), offset, cancellationToken).ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(
        string query, int count = 1000, CancellationToken cancellationToken = default, string artistQuery = "")
    {
        if (string.IsNullOrWhiteSpace(query) && string.IsNullOrWhiteSpace(artistQuery))
            return Array.Empty<VkMusicPlaylist>();
        if (!string.IsNullOrWhiteSpace(artistQuery))
        {
            IReadOnlyList<VkMusicArtist> artists = await _service.SearchArtistsAsync(
                artistQuery, 20, 0, cancellationToken).ConfigureAwait(false);
            if (artists.Count == 0) return Array.Empty<VkMusicPlaylist>();
            return await GetAlbumsByArtistAsync(artists[0].Id, artists[0].Name,
                artists[0].Context, count, cancellationToken).ConfigureAwait(false);
        }

        var result = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int offset = 0; result.Count < target; offset += pageSize)
        {
            IReadOnlyList<VkMusicPlaylist> page = await _service.SearchAlbumsAsync(
                query, Math.Min(pageSize, target - result.Count), offset, cancellationToken).ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAsync(
        string query, int maximumPages = 50, CancellationToken cancellationToken = default, string filters = "")
    {
        var result = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        for (int page = 0; page < Math.Clamp(maximumPages, 1, 50); page++)
        {
            IReadOnlyList<VkMusicPlaylist> items = await _service.GetMyPlaylistsAsync(
                page * pageSize, pageSize, cancellationToken).ConfigureAwait(false);
            result.AddRange(items);
            if (items.Count < pageSize) break;
        }
        if (string.IsNullOrWhiteSpace(query)) return result;
        string needle = query.Trim();
        return result.Where(item =>
                item.Title.Contains(needle, StringComparison.OrdinalIgnoreCase) ||
                item.Description.Contains(needle, StringComparison.OrdinalIgnoreCase) ||
                item.Artist.Contains(needle, StringComparison.OrdinalIgnoreCase))
            .ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsPreviewAsync(
        string query, int count = 6, CancellationToken cancellationToken = default)
    {
        if (string.IsNullOrWhiteSpace(query)) return Array.Empty<VkMusicPlaylist>();
        IReadOnlyList<VkMusicPlaylist> playlists = await SearchMyPlaylistsAsync(
            query, 2, cancellationToken).ConfigureAwait(false);
        HashSet<string> favoriteAlbumIds = new(
            await _service.GetFavoriteAlbumIdsAsync(cancellationToken).ConfigureAwait(false),
            StringComparer.Ordinal);
        IReadOnlyList<VkMusicPlaylist> albumMatches = await _service.SearchAlbumsAsync(
            query, 200, 0, cancellationToken).ConfigureAwait(false);
        return playlists.Concat(albumMatches.Where(album => favoriteAlbumIds.Contains(album.Id)))
            .Take(Math.Clamp(count, 1, 50)).ToArray();
    }

    public async Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsAsync(
        string query, int maximumPages = 50, CancellationToken cancellationToken = default)
    {
        string needle = query.Trim();
        IReadOnlyList<VkMusicPlaylist> playlists = await SearchMyPlaylistsAsync(
            needle, maximumPages, cancellationToken).ConfigureAwait(false);
        HashSet<string> favoriteAlbumIds = new(
            await _service.GetFavoriteAlbumIdsAsync(cancellationToken).ConfigureAwait(false),
            StringComparer.Ordinal);
        var albums = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        for (int offset = 0; offset < 10000; offset += pageSize)
        {
            IReadOnlyList<VkMusicPlaylist> page = await _service.SearchAlbumsAsync(
                needle, pageSize, offset, cancellationToken).ConfigureAwait(false);
            albums.AddRange(page.Where(album => favoriteAlbumIds.Contains(album.Id)));
            if (page.Count < pageSize) break;
        }
        return playlists.Concat(albums).ToArray();
    }

    public Task<IReadOnlyList<VkMusicArtistMix>> GetArtistMixesAsync(
        CancellationToken cancellationToken = default) =>
        Task.FromResult<IReadOnlyList<VkMusicArtistMix>>(Array.Empty<VkMusicArtistMix>());

    public Task<IReadOnlyList<VkMusicTrack>> GetArtistMixTracksAsync(
        VkMusicArtistMix mix, CancellationToken cancellationToken = default) =>
        Task.FromResult<IReadOnlyList<VkMusicTrack>>(Array.Empty<VkMusicTrack>());

    public async Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(
        string query, int count = 12, CancellationToken cancellationToken = default) =>
        await _service.SearchArtistsAsync(query, Math.Clamp(count, 1, 200), 0, cancellationToken)
            .ConfigureAwait(false);

    public async Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(
        string artistId, string artistName, string context = "", int count = 500,
        CancellationToken cancellationToken = default)
    {
        var result = new List<VkMusicPlaylist>();
        const int pageSize = 200;
        int target = Math.Clamp(count, 1, 5000);
        for (int offset = 0; result.Count < target; offset += pageSize)
        {
            IReadOnlyList<VkMusicPlaylist> page = await _service.GetAlbumsByArtistAsync(
                artistId, Math.Min(pageSize, target - result.Count), offset, cancellationToken)
                .ConfigureAwait(false);
            result.AddRange(page);
            if (page.Count < pageSize) break;
        }
        return result.Take(target).ToArray();
    }

    public async Task<PlaylistSaveResult> CreatePlaylistWithTracksAsync(
        string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default,
        string? diagnosticOperationId = null)
    {
        if (tracks.Count == 0) return new PlaylistSaveResult(false, 0, "No tracks supplied.");
        VkMusicPlaylist playlist = await _service.CreatePlaylistAsync(
            title, "Создано в VK Music Desktop", cancellationToken).ConfigureAwait(false);
        await _service.AddTracksToPlaylistAsync(playlist.Id,
            tracks.Select(track => track.Id).ToArray(), cancellationToken).ConfigureAwait(false);
        return new PlaylistSaveResult(true, tracks.Count, "Qobuz playlist created.");
    }

    public async Task<string> AddTrackToMyMusicAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default)
    {
        await _service.AddTrackToFavoritesAsync(track.Id, cancellationToken).ConfigureAwait(false);
        return track.Id;
    }

    public Task RemoveTrackFromMyMusicAsync(
        string savedCopyIdentity, CancellationToken cancellationToken = default)
    {
        string id = savedCopyIdentity.Contains('_')
            ? savedCopyIdentity[(savedCopyIdentity.LastIndexOf('_') + 1)..]
            : savedCopyIdentity;
        return _service.RemoveTrackFromFavoritesAsync(id, cancellationToken);
    }

    public Task TogglePlaylistInMyMusicAsync(
        VkMusicPlaylist playlist, bool currentlySaved, CancellationToken cancellationToken = default) =>
        throw new NotSupportedException("Qobuz не предоставляет подтверждённую операцию добавления чужого плейлиста в библиотеку.");

    public Task<VkMusicTrack> ResolveTrackAsync(
        VkMusicTrack track, CancellationToken cancellationToken = default) =>
        Task.FromResult(track);

    private Task EnsureAuthenticatedAsync(CancellationToken cancellationToken)
    {
        cancellationToken.ThrowIfCancellationRequested();
        if (!_service.IsSessionValidated)
            throw new InvalidOperationException("Сначала выполните вход в Qobuz и дождитесь подтверждения сессии.");
        return Task.CompletedTask;
    }
}
