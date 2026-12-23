package com.qobuz.android.data.remote.discover.dto;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistTagDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b*\b\u0087\b\u0018\u00002\u00020\u0001B©\u0001\u0012\u0010\b\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002¢\u0006\u0004\b\u000f\u0010\u0010J²\u0001\u0010\u0011\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00022\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0015\u0010\u0016R(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0014\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0016R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0014\u0012\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001d\u0010\u0016R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0014\u0012\u0004\b!\u0010\u0018\u001a\u0004\b \u0010\u0016R(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0014\u0012\u0004\b$\u0010\u0018\u001a\u0004\b#\u0010\u0016R(\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0014\u0012\u0004\b'\u0010\u0018\u001a\u0004\b&\u0010\u0016R(\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u0014\u0012\u0004\b*\u0010\u0018\u001a\u0004\b)\u0010\u0016R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010\u0014\u0012\u0004\b-\u0010\u0018\u001a\u0004\b,\u0010\u0016R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010\u0014\u0012\u0004\b0\u0010\u0018\u001a\u0004\b/\u0010\u0016¨\u00061"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "", "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "playlists", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;", "playlistTags", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "newReleases", "qobuzissimes", "idealDiscography", "topCharts", "pressAwards", "stillTrending", "albumsOfTheWeek", "<init>", "(Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;)V", "copy", "(Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;)Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "a", "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "getPlaylists", "()Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "getPlaylists$annotations", "()V", "b", "getPlaylistTags", "getPlaylistTags$annotations", "c", "getNewReleases", "getNewReleases$annotations", "d", "getQobuzissimes", "getQobuzissimes$annotations", "e", "getIdealDiscography", "getIdealDiscography$annotations", "f", "getTopCharts", "getTopCharts$annotations", "g", "getPressAwards", "getPressAwards$annotations", "h", "getStillTrending", "getStillTrending$annotations", "i", "getAlbumsOfTheWeek", "getAlbumsOfTheWeek$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class DiscoverContainersDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final GenericContainerDto playlists;

    /* renamed from: b, reason: from kotlin metadata */
    public final GenericContainerDto playlistTags;

    /* renamed from: c, reason: from kotlin metadata */
    public final GenericContainerDto newReleases;

    /* renamed from: d, reason: from kotlin metadata */
    public final GenericContainerDto qobuzissimes;

    /* renamed from: e, reason: from kotlin metadata */
    public final GenericContainerDto idealDiscography;

    /* renamed from: f, reason: from kotlin metadata */
    public final GenericContainerDto topCharts;

    /* renamed from: g, reason: from kotlin metadata */
    public final GenericContainerDto pressAwards;

    /* renamed from: h, reason: from kotlin metadata */
    public final GenericContainerDto stillTrending;

    /* renamed from: i, reason: from kotlin metadata */
    public final GenericContainerDto albumsOfTheWeek;

    public DiscoverContainersDto(@ia8(name = "playlists") GenericContainerDto<PlaylistDto> genericContainerDto, @ia8(name = "playlists_tags") GenericContainerDto<PlaylistTagDto> genericContainerDto2, @ia8(name = "new_releases") GenericContainerDto<AlbumDto> genericContainerDto3, @ia8(name = "qobuzissims") GenericContainerDto<AlbumDto> genericContainerDto4, @ia8(name = "ideal_discography") GenericContainerDto<AlbumDto> genericContainerDto5, @ia8(name = "most_streamed") GenericContainerDto<AlbumDto> genericContainerDto6, @ia8(name = "press_awards") GenericContainerDto<AlbumDto> genericContainerDto7, @ia8(name = "recent_releases") GenericContainerDto<AlbumDto> genericContainerDto8, @ia8(name = "album_of_the_week") GenericContainerDto<AlbumDto> genericContainerDto9) {
        this.playlists = genericContainerDto;
        this.playlistTags = genericContainerDto2;
        this.newReleases = genericContainerDto3;
        this.qobuzissimes = genericContainerDto4;
        this.idealDiscography = genericContainerDto5;
        this.topCharts = genericContainerDto6;
        this.pressAwards = genericContainerDto7;
        this.stillTrending = genericContainerDto8;
        this.albumsOfTheWeek = genericContainerDto9;
    }

    public final DiscoverContainersDto copy(@ia8(name = "playlists") GenericContainerDto<PlaylistDto> playlists, @ia8(name = "playlists_tags") GenericContainerDto<PlaylistTagDto> playlistTags, @ia8(name = "new_releases") GenericContainerDto<AlbumDto> newReleases, @ia8(name = "qobuzissims") GenericContainerDto<AlbumDto> qobuzissimes, @ia8(name = "ideal_discography") GenericContainerDto<AlbumDto> idealDiscography, @ia8(name = "most_streamed") GenericContainerDto<AlbumDto> topCharts, @ia8(name = "press_awards") GenericContainerDto<AlbumDto> pressAwards, @ia8(name = "recent_releases") GenericContainerDto<AlbumDto> stillTrending, @ia8(name = "album_of_the_week") GenericContainerDto<AlbumDto> albumsOfTheWeek) {
        return new DiscoverContainersDto(playlists, playlistTags, newReleases, qobuzissimes, idealDiscography, topCharts, pressAwards, stillTrending, albumsOfTheWeek);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscoverContainersDto)) {
            return false;
        }
        DiscoverContainersDto discoverContainersDto = (DiscoverContainersDto) obj;
        return p58.d(this.playlists, discoverContainersDto.playlists) && p58.d(this.playlistTags, discoverContainersDto.playlistTags) && p58.d(this.newReleases, discoverContainersDto.newReleases) && p58.d(this.qobuzissimes, discoverContainersDto.qobuzissimes) && p58.d(this.idealDiscography, discoverContainersDto.idealDiscography) && p58.d(this.topCharts, discoverContainersDto.topCharts) && p58.d(this.pressAwards, discoverContainersDto.pressAwards) && p58.d(this.stillTrending, discoverContainersDto.stillTrending) && p58.d(this.albumsOfTheWeek, discoverContainersDto.albumsOfTheWeek);
    }

    public final int hashCode() {
        GenericContainerDto genericContainerDto = this.playlists;
        int iHashCode = (genericContainerDto == null ? 0 : genericContainerDto.hashCode()) * 31;
        GenericContainerDto genericContainerDto2 = this.playlistTags;
        int iHashCode2 = (iHashCode + (genericContainerDto2 == null ? 0 : genericContainerDto2.hashCode())) * 31;
        GenericContainerDto genericContainerDto3 = this.newReleases;
        int iHashCode3 = (iHashCode2 + (genericContainerDto3 == null ? 0 : genericContainerDto3.hashCode())) * 31;
        GenericContainerDto genericContainerDto4 = this.qobuzissimes;
        int iHashCode4 = (iHashCode3 + (genericContainerDto4 == null ? 0 : genericContainerDto4.hashCode())) * 31;
        GenericContainerDto genericContainerDto5 = this.idealDiscography;
        int iHashCode5 = (iHashCode4 + (genericContainerDto5 == null ? 0 : genericContainerDto5.hashCode())) * 31;
        GenericContainerDto genericContainerDto6 = this.topCharts;
        int iHashCode6 = (iHashCode5 + (genericContainerDto6 == null ? 0 : genericContainerDto6.hashCode())) * 31;
        GenericContainerDto genericContainerDto7 = this.pressAwards;
        int iHashCode7 = (iHashCode6 + (genericContainerDto7 == null ? 0 : genericContainerDto7.hashCode())) * 31;
        GenericContainerDto genericContainerDto8 = this.stillTrending;
        int iHashCode8 = (iHashCode7 + (genericContainerDto8 == null ? 0 : genericContainerDto8.hashCode())) * 31;
        GenericContainerDto genericContainerDto9 = this.albumsOfTheWeek;
        return iHashCode8 + (genericContainerDto9 != null ? genericContainerDto9.hashCode() : 0);
    }

    public final String toString() {
        return "DiscoverContainersDto(playlists=" + this.playlists + ", playlistTags=" + this.playlistTags + ", newReleases=" + this.newReleases + ", qobuzissimes=" + this.qobuzissimes + ", idealDiscography=" + this.idealDiscography + ", topCharts=" + this.topCharts + ", pressAwards=" + this.pressAwards + ", stillTrending=" + this.stillTrending + ", albumsOfTheWeek=" + this.albumsOfTheWeek + ")";
    }

    @ia8(name = "album_of_the_week")
    public static /* synthetic */ void getAlbumsOfTheWeek$annotations() {
    }

    @ia8(name = "ideal_discography")
    public static /* synthetic */ void getIdealDiscography$annotations() {
    }

    @ia8(name = "new_releases")
    public static /* synthetic */ void getNewReleases$annotations() {
    }

    @ia8(name = "playlists_tags")
    public static /* synthetic */ void getPlaylistTags$annotations() {
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "press_awards")
    public static /* synthetic */ void getPressAwards$annotations() {
    }

    @ia8(name = "qobuzissims")
    public static /* synthetic */ void getQobuzissimes$annotations() {
    }

    @ia8(name = "recent_releases")
    public static /* synthetic */ void getStillTrending$annotations() {
    }

    @ia8(name = "most_streamed")
    public static /* synthetic */ void getTopCharts$annotations() {
    }
}
