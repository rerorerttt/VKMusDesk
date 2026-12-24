namespace VKMusicDesktop;

/// <summary>Empty, network-free library used only to render the Mornye visual shell.</summary>
internal class EmptyVkMusicLibraryService : IVkMusicLibraryService
{
    public virtual int SimilarPlaylistMaxTracks { get; set; } = 600;

    public virtual Task<long> GetUserIdAsync(CancellationToken cancellationToken = default) => Task.FromResult(0L);
    public virtual Task<string> AddTrackToMyMusicAsync(VkMusicTrack track, CancellationToken cancellationToken = default) => Task.FromResult(string.Empty);
    public Task RemoveTrackFromMyMusicAsync(string savedCopyIdentity, CancellationToken cancellationToken = default) => Task.CompletedTask;
    public Task TogglePlaylistInMyMusicAsync(VkMusicPlaylist playlist, bool currentlySaved, CancellationToken cancellationToken = default) => Task.CompletedTask;
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetMyTracksAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetRecentTracksAsync(int maximumCount = 1000, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<VkMusicNewsFeedPage> GetNewsFeedAudioPageAsync(string startFrom = "", int count = 30, CancellationToken cancellationToken = default) => Task.FromResult<VkMusicNewsFeedPage>(null!);
    public virtual Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetAllMyTracksAsync(CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "") => Empty<VkMusicPlaylist>();
    public virtual Task<(IReadOnlyList<VkMusicPlaylist> Items, int RawCount)> GetMyPlaylistsPageAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "") => Task.FromResult<(IReadOnlyList<VkMusicPlaylist>, int)>((Array.Empty<VkMusicPlaylist>(), 0));
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> GetMyAlbumsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default) => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(VkMusicPlaylist playlist, int offset = 0, int count = 200, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null) => Empty<VkMusicTrack>();
    public virtual Task<VkMusicRecommendationPage> GetFilteredRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null) => Task.FromResult<VkMusicRecommendationPage>(null!);
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(string query, int count = 1000, CancellationToken cancellationToken = default) => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(string query, int count = 1000, CancellationToken cancellationToken = default, string artistQuery = "") => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default, string filters = "") => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default) => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default) => Empty<VkMusicPlaylist>();
    public virtual Task<IReadOnlyList<VkMusicArtistMix>> GetArtistMixesAsync(CancellationToken cancellationToken = default) => Empty<VkMusicArtistMix>();
    public virtual Task<IReadOnlyList<VkMusicTrack>> GetArtistMixTracksAsync(VkMusicArtistMix mix, CancellationToken cancellationToken = default) => Empty<VkMusicTrack>();
    public virtual Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(string query, int count = 12, CancellationToken cancellationToken = default) => Empty<VkMusicArtist>();
    public virtual Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(string artistId, string artistName, string context = "", int count = 500, CancellationToken cancellationToken = default) => Empty<VkMusicPlaylist>();
    public virtual Task<PlaylistSaveResult> CreatePlaylistWithTracksAsync(string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default, string? diagnosticOperationId = null) => Task.FromResult<PlaylistSaveResult>(null!);
    public virtual Task<VkMusicTrack> ResolveTrackAsync(VkMusicTrack track, CancellationToken cancellationToken = default) => Task.FromResult<VkMusicTrack>(null!);

    private static Task<IReadOnlyList<T>> Empty<T>() => Task.FromResult<IReadOnlyList<T>>(Array.Empty<T>());
}
