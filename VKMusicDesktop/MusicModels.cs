using System;
using System.Collections.Generic;

namespace VKMusicDesktop;

// Provider-neutral DTOs shared across isolated VK and Yandex adapters.
internal sealed record VkMusicTrack(
    string Id, string OwnerId, string Title, string Artist, double Duration,
    string CoverUrl = "", string AccessKey = "", string StreamUrl = "",
    string ContextId = "", string ContextOwnerId = "", string ContextTitle = "",
    string ContextAccessKey = "", bool ContextIsAlbum = true, string StreamCodec = "", string RadioSeed = "");

internal sealed record VkMusicArtist(string Id, string Name, string PhotoUrl = "", string Context = "");

internal sealed record VkMusicArtistMix(
    string MixId, string Title, string Subtitle, string ImageUrl,
    string EntityId = "", string TrackCode = "",
    string BackgroundImageUrl = "", string ForegroundImageUrl = "");

internal sealed record VkMusicPlaylist(
    string Id, string OwnerId, string Title, string Description,
    string CoverUrl, int TrackCount, string AccessKey = "", bool IsAlbum = false,
    string FullCoverUrl = "", string Artist = "");

internal sealed record PlaylistSaveResult(bool Created, int TrackCount, string Message);
internal sealed record VkMusicRecommendationPage(IReadOnlyList<VkMusicTrack> Tracks, int RawCount, int RejectedCount, string StyleProfile);
internal sealed record VkMusicNewsFeedEntry(
    string Key, string SourceName, string SourcePhotoUrl, string Text, DateTime PublishedAt,
    IReadOnlyList<VkMusicTrack> Tracks, IReadOnlyList<VkMusicPlaylist> Playlists);

internal sealed record VkMusicNewsFeedPage(
    IReadOnlyList<VkMusicNewsFeedEntry> Entries, string NextFrom, bool HasMore);
