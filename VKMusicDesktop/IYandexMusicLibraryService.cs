using System.Threading;

namespace VKMusicDesktop;

internal interface IYandexMusicLibraryService
{
    int SimilarPlaylistMaxTracks { get; set; }
    Task<long> GetUserIdAsync(CancellationToken cancellationToken = default);
    Task<string> AddTrackToMyMusicAsync(VkMusicTrack track, CancellationToken cancellationToken = default);
    Task RemoveTrackFromMyMusicAsync(string savedCopyIdentity, CancellationToken cancellationToken = default);
    Task TogglePlaylistInMyMusicAsync(VkMusicPlaylist playlist, bool currentlySaved, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> GetMyTracksAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> GetRecentTracksAsync(int maximumCount = 1000, CancellationToken cancellationToken = default);
    Task<VkMusicNewsFeedPage> GetNewsFeedAudioPageAsync(string startFrom = "", int count = 30, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> SearchMyTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> SearchTracksPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> GetAllMyTracksAsync(CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicPlaylist>> GetMyPlaylistsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "");
    Task<(IReadOnlyList<VkMusicPlaylist> Items, int RawCount)> GetMyPlaylistsPageAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default, string filters = "");
    Task<IReadOnlyList<VkMusicPlaylist>> GetMyAlbumsAsync(int offset = 0, int count = 200, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> GetPlaylistTracksAsync(VkMusicPlaylist playlist, int offset = 0, int count = 200, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> SearchTracksAsync(string query, int count = 1000, CancellationToken cancellationToken = default, bool searchOwn = false);
    Task<IReadOnlyList<VkMusicTrack>> GetRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null);
    Task<VkMusicRecommendationPage> GetFilteredRecommendationsAsync(VkMusicTrack sourceTrack, int offset = 0, int count = 100, CancellationToken cancellationToken = default, string? diagnosticOperationId = null);
    Task<IReadOnlyList<VkMusicPlaylist>> SearchPlaylistsAsync(string query, int count = 1000, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicPlaylist>> SearchAlbumsAsync(string query, int count = 1000, CancellationToken cancellationToken = default, string artistQuery = "", Func<VkMusicPlaylist, bool>? stopWhenMatched = null);
    Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default, string filters = "");
    Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsPreviewAsync(string query, int count = 6, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicPlaylist>> SearchMyPlaylistsAndAlbumsAsync(string query, int maximumPages = 50, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicArtistMix>> GetArtistMixesAsync(CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicTrack>> GetArtistMixTracksAsync(VkMusicArtistMix mix, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicArtist>> SearchArtistsAsync(string query, int count = 12, CancellationToken cancellationToken = default);
    Task<IReadOnlyList<VkMusicPlaylist>> GetAlbumsByArtistAsync(string artistId, string artistName, string context = "", int count = 500, CancellationToken cancellationToken = default);
    Task<PlaylistSaveResult> CreatePlaylistWithTracksAsync(string title, IReadOnlyList<VkMusicTrack> tracks, CancellationToken cancellationToken = default, string? diagnosticOperationId = null);
    Task<VkMusicTrack> ResolveTrackAsync(VkMusicTrack track, CancellationToken cancellationToken = default);
}
