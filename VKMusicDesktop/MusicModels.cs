using System;
using System.Collections.Generic;
using System.Globalization;
using System.Linq;
using System.Text;

namespace VKMusicDesktop;

// Provider-neutral DTOs shared across isolated VK and Yandex adapters.
internal sealed record VkMusicTrack(
    string Id, string OwnerId, string Title, string Artist, double Duration,
    string CoverUrl = "", string AccessKey = "", string StreamUrl = "",
    string ContextId = "", string ContextOwnerId = "", string ContextTitle = "",
    string ContextAccessKey = "", bool ContextIsAlbum = true, string StreamCodec = "", string RadioSeed = "",
    string FullCoverUrl = "", int StreamBitrate = 0);

internal sealed record VkMusicArtist(string Id, string Name, string PhotoUrl = "", string Context = "");

internal sealed record VkMusicArtistMix(
    string MixId, string Title, string Subtitle, string ImageUrl,
    string EntityId = "", string TrackCode = "",
    string BackgroundImageUrl = "", string ForegroundImageUrl = "");

internal sealed record VkMusicPlaylist(
    string Id, string OwnerId, string Title, string Description,
    string CoverUrl, int TrackCount, string AccessKey = "", bool IsAlbum = false,
    string FullCoverUrl = "", string Artist = "", bool IsSaved = false, bool IsOwned = false,
    DateTimeOffset? AddedAt = null);

internal sealed record PlaylistSaveResult(bool Created, int TrackCount, string Message);
internal sealed record VkMusicRecommendationPage(IReadOnlyList<VkMusicTrack> Tracks, int RawCount, int RejectedCount, string StyleProfile);
internal sealed record VkMusicNewsFeedEntry(
    string Key, string SourceName, string SourcePhotoUrl, string Text, DateTime PublishedAt,
    IReadOnlyList<VkMusicTrack> Tracks, IReadOnlyList<VkMusicPlaylist> Playlists);

internal sealed record VkMusicNewsFeedPage(
    IReadOnlyList<VkMusicNewsFeedEntry> Entries, string NextFrom, bool HasMore);

internal static class MusicTrackIdentity
{
        internal static string GetDeduplicationKey(VkMusicTrack track)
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
            // also remain separate. Provider IDs are checked independently by callers.
            return artist.Length == 0
                ? "title:" + title
                : artist + "\u001f" + title;
        }
    
}
