package com.qobuz.android.data.remote.search.dto;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.story.dto.SearchStoryDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.ia8;
import defpackage.lkb;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\b\u0087\b\u0018\u00002\u00020\u0001B}\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0004¢\u0006\u0004\b\u0011\u0010\u0012J\u0086\u0001\u0010\u0013\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00042\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00042\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00042\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00042\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0017\u0010\u0018R(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001e\u0010\u001a\u001a\u0004\b\u001b\u0010\u001dR(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u001c\u0012\u0004\b!\u0010\u001a\u001a\u0004\b \u0010\u001dR(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u001c\u0012\u0004\b#\u0010\u001a\u001a\u0004\b\u0015\u0010\u001dR(\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u001c\u0012\u0004\b%\u0010\u001a\u001a\u0004\b\"\u0010\u001dR(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010\u001c\u0012\u0004\b&\u0010\u001a\u001a\u0004\b$\u0010\u001dR(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u001c\u0012\u0004\b(\u0010\u001a\u001a\u0004\b\u001f\u0010\u001d¨\u0006)"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;", "", "", "query", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "artists", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "albums", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "playlists", "Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;", "stories", "Llkb;", "mostPopular", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;", "a", "Ljava/lang/String;", "getQuery", "()Ljava/lang/String;", "getQuery$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getArtists$annotations", "c", "f", "getTracks$annotations", "d", "getAlbums$annotations", "e", "getPlaylists$annotations", "getStories$annotations", "g", "getMostPopular$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SearchCatalogDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String query;

    /* renamed from: b, reason: from kotlin metadata */
    public final GenericListDto artists;

    /* renamed from: c, reason: from kotlin metadata */
    public final GenericListDto tracks;

    /* renamed from: d, reason: from kotlin metadata */
    public final GenericListDto albums;

    /* renamed from: e, reason: from kotlin metadata */
    public final GenericListDto playlists;

    /* renamed from: f, reason: from kotlin metadata */
    public final GenericListDto stories;

    /* renamed from: g, reason: from kotlin metadata */
    public final GenericListDto mostPopular;

    public SearchCatalogDto(@ia8(name = "query") String str, @ia8(name = "artists") GenericListDto<LegacyArtistDto> genericListDto, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto2, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> genericListDto3, @ia8(name = "playlists") GenericListDto<LeagcyPlaylistDto> genericListDto4, @ia8(name = "stories") GenericListDto<SearchStoryDto> genericListDto5, @ia8(name = "most_popular") GenericListDto<lkb> genericListDto6) {
        str.getClass();
        this.query = str;
        this.artists = genericListDto;
        this.tracks = genericListDto2;
        this.albums = genericListDto3;
        this.playlists = genericListDto4;
        this.stories = genericListDto5;
        this.mostPopular = genericListDto6;
    }

    /* renamed from: a, reason: from getter */
    public final GenericListDto getAlbums() {
        return this.albums;
    }

    /* renamed from: b, reason: from getter */
    public final GenericListDto getArtists() {
        return this.artists;
    }

    /* renamed from: c, reason: from getter */
    public final GenericListDto getMostPopular() {
        return this.mostPopular;
    }

    public final SearchCatalogDto copy(@ia8(name = "query") String query, @ia8(name = "artists") GenericListDto<LegacyArtistDto> artists, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> albums, @ia8(name = "playlists") GenericListDto<LeagcyPlaylistDto> playlists, @ia8(name = "stories") GenericListDto<SearchStoryDto> stories, @ia8(name = "most_popular") GenericListDto<lkb> mostPopular) {
        query.getClass();
        return new SearchCatalogDto(query, artists, tracks, albums, playlists, stories, mostPopular);
    }

    /* renamed from: d, reason: from getter */
    public final GenericListDto getPlaylists() {
        return this.playlists;
    }

    /* renamed from: e, reason: from getter */
    public final GenericListDto getStories() {
        return this.stories;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchCatalogDto)) {
            return false;
        }
        SearchCatalogDto searchCatalogDto = (SearchCatalogDto) obj;
        return this.query.equals(searchCatalogDto.query) && p58.d(this.artists, searchCatalogDto.artists) && p58.d(this.tracks, searchCatalogDto.tracks) && p58.d(this.albums, searchCatalogDto.albums) && p58.d(this.playlists, searchCatalogDto.playlists) && p58.d(this.stories, searchCatalogDto.stories) && p58.d(this.mostPopular, searchCatalogDto.mostPopular);
    }

    /* renamed from: f, reason: from getter */
    public final GenericListDto getTracks() {
        return this.tracks;
    }

    public final int hashCode() {
        int iHashCode = this.query.hashCode() * 31;
        GenericListDto genericListDto = this.artists;
        int iHashCode2 = (iHashCode + (genericListDto == null ? 0 : genericListDto.hashCode())) * 31;
        GenericListDto genericListDto2 = this.tracks;
        int iHashCode3 = (iHashCode2 + (genericListDto2 == null ? 0 : genericListDto2.hashCode())) * 31;
        GenericListDto genericListDto3 = this.albums;
        int iHashCode4 = (iHashCode3 + (genericListDto3 == null ? 0 : genericListDto3.hashCode())) * 31;
        GenericListDto genericListDto4 = this.playlists;
        int iHashCode5 = (iHashCode4 + (genericListDto4 == null ? 0 : genericListDto4.hashCode())) * 31;
        GenericListDto genericListDto5 = this.stories;
        int iHashCode6 = (iHashCode5 + (genericListDto5 == null ? 0 : genericListDto5.hashCode())) * 31;
        GenericListDto genericListDto6 = this.mostPopular;
        return iHashCode6 + (genericListDto6 != null ? genericListDto6.hashCode() : 0);
    }

    public final String toString() {
        return "SearchCatalogDto(query=" + this.query + ", artists=" + this.artists + ", tracks=" + this.tracks + ", albums=" + this.albums + ", playlists=" + this.playlists + ", stories=" + this.stories + ", mostPopular=" + this.mostPopular + ")";
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "most_popular")
    public static /* synthetic */ void getMostPopular$annotations() {
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "query")
    public static /* synthetic */ void getQuery$annotations() {
    }

    @ia8(name = "stories")
    public static /* synthetic */ void getStories$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }
}
