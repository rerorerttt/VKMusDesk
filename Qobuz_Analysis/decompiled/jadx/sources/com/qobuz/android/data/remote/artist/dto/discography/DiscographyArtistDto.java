package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b3\b\u0087\b\u0018\u00002\u00020\u0001BÇ\u0001\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\u0010\b\u0001\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r\u0012\u0010\b\u0001\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0010\b\u0001\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0010\b\u0001\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000f\u0012\u0010\b\u0001\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\r\u0012\u0010\b\u0001\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f¢\u0006\u0004\b\u001a\u0010\u001bJÐ\u0001\u0010\u001c\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r2\u0010\b\u0003\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000f2\u0010\b\u0003\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\r2\u0010\b\u0003\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000fHÆ\u0001¢\u0006\u0004\b\u001c\u0010\u001dR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010#\u001a\u0004\b \u0010!R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010%\u0012\u0004\b(\u0010#\u001a\u0004\b&\u0010'R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010*\u0012\u0004\b,\u0010#\u001a\u0004\b\u001e\u0010+R\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010-\u0012\u0004\b/\u0010#\u001a\u0004\b$\u0010.R\"\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u0010*\u0012\u0004\b1\u0010#\u001a\u0004\b)\u0010+R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u00103\u0012\u0004\b5\u0010#\u001a\u0004\b0\u00104R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u00106\u0012\u0004\b9\u0010#\u001a\u0004\b7\u00108R(\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u0010;\u0012\u0004\b>\u0010#\u001a\u0004\b<\u0010=R(\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b?\u0010;\u0012\u0004\bA\u0010#\u001a\u0004\b@\u0010=R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u0010B\u0012\u0004\bD\u0010#\u001a\u0004\b2\u0010CR(\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010;\u0012\u0004\bE\u0010#\u001a\u0004\b?\u0010=R(\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u00106\u0012\u0004\bF\u0010#\u001a\u0004\b:\u00108R(\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bG\u0010;\u0012\u0004\bI\u0010#\u001a\u0004\bH\u0010=¨\u0006J"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "", "", "id", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;", SessionParameter.USER_NAME, "", "artistCategory", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;", "biography", "description", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;", "images", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "similarArtists", "", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;", "topTracks", "tracksAppearOn", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "lastRelease", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;", "releases", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;", "playlists", "roles", "<init>", "(Ljava/lang/Integer;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;)V", "copy", "(Ljava/lang/Integer;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "a", "Ljava/lang/Integer;", "d", "()Ljava/lang/Integer;", "getId$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;", "g", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistNameDto;", "getName$annotations", "c", "Ljava/lang/String;", "()Ljava/lang/String;", "getArtistCategory$annotations", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;", "getBiography$annotations", "e", "getDescription$annotations", "f", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistImageDto;", "getImages$annotations", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "j", "()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getSimilarArtists$annotations", "h", "Ljava/util/List;", "k", "()Ljava/util/List;", "getTopTracks$annotations", "i", "l", "getTracksAppearOn$annotations", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "getLastRelease$annotations", "getReleases$annotations", "getPlaylists$annotations", "m", "getRoles", "getRoles$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyArtistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: b, reason: from kotlin metadata */
    public final DiscographyArtistNameDto name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String artistCategory;

    /* renamed from: d, reason: from kotlin metadata */
    public final DiscographyBiographyDto biography;

    /* renamed from: e, reason: from kotlin metadata */
    public final String description;

    /* renamed from: f, reason: from kotlin metadata */
    public final DiscographyArtistImageDto images;

    /* renamed from: g, reason: from kotlin metadata */
    public final V2GenericListDto similarArtists;

    /* renamed from: h, reason: from kotlin metadata */
    public final List topTracks;

    /* renamed from: i, reason: from kotlin metadata */
    public final List tracksAppearOn;

    /* renamed from: j, reason: from kotlin metadata */
    public final DiscographyAlbumDto lastRelease;

    /* renamed from: k, reason: from kotlin metadata */
    public final List releases;

    /* renamed from: l, reason: from kotlin metadata */
    public final V2GenericListDto playlists;

    /* renamed from: m, reason: from kotlin metadata */
    public final List roles;

    public DiscographyArtistDto(@ia8(name = "id") Integer num, @ia8(name = SessionParameter.USER_NAME) DiscographyArtistNameDto discographyArtistNameDto, @ia8(name = "artist_category") String str, @ia8(name = "biography") DiscographyBiographyDto discographyBiographyDto, @ia8(name = "description") String str2, @ia8(name = "images") DiscographyArtistImageDto discographyArtistImageDto, @ia8(name = "similar_artists") V2GenericListDto<DiscographyArtistDto> v2GenericListDto, @ia8(name = "top_tracks") List<DiscographyTrackDto> list, @ia8(name = "tracks_appears_on") List<DiscographyTrackDto> list2, @ia8(name = "last_release") DiscographyAlbumDto discographyAlbumDto, @ia8(name = "releases") List<DiscographyReleasesDto> list3, @ia8(name = "playlists") V2GenericListDto<DiscographyPlaylistDto> v2GenericListDto2, @ia8(name = "roles") List<String> list4) {
        this.id = num;
        this.name = discographyArtistNameDto;
        this.artistCategory = str;
        this.biography = discographyBiographyDto;
        this.description = str2;
        this.images = discographyArtistImageDto;
        this.similarArtists = v2GenericListDto;
        this.topTracks = list;
        this.tracksAppearOn = list2;
        this.lastRelease = discographyAlbumDto;
        this.releases = list3;
        this.playlists = v2GenericListDto2;
        this.roles = list4;
    }

    /* renamed from: a, reason: from getter */
    public final String getArtistCategory() {
        return this.artistCategory;
    }

    /* renamed from: b, reason: from getter */
    public final DiscographyBiographyDto getBiography() {
        return this.biography;
    }

    /* renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final DiscographyArtistDto copy(@ia8(name = "id") Integer id, @ia8(name = SessionParameter.USER_NAME) DiscographyArtistNameDto name, @ia8(name = "artist_category") String artistCategory, @ia8(name = "biography") DiscographyBiographyDto biography, @ia8(name = "description") String description, @ia8(name = "images") DiscographyArtistImageDto images, @ia8(name = "similar_artists") V2GenericListDto<DiscographyArtistDto> similarArtists, @ia8(name = "top_tracks") List<DiscographyTrackDto> topTracks, @ia8(name = "tracks_appears_on") List<DiscographyTrackDto> tracksAppearOn, @ia8(name = "last_release") DiscographyAlbumDto lastRelease, @ia8(name = "releases") List<DiscographyReleasesDto> releases, @ia8(name = "playlists") V2GenericListDto<DiscographyPlaylistDto> playlists, @ia8(name = "roles") List<String> roles) {
        return new DiscographyArtistDto(id, name, artistCategory, biography, description, images, similarArtists, topTracks, tracksAppearOn, lastRelease, releases, playlists, roles);
    }

    /* renamed from: d, reason: from getter */
    public final Integer getId() {
        return this.id;
    }

    /* renamed from: e, reason: from getter */
    public final DiscographyArtistImageDto getImages() {
        return this.images;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyArtistDto)) {
            return false;
        }
        DiscographyArtistDto discographyArtistDto = (DiscographyArtistDto) obj;
        return p58.d(this.id, discographyArtistDto.id) && p58.d(this.name, discographyArtistDto.name) && p58.d(this.artistCategory, discographyArtistDto.artistCategory) && p58.d(this.biography, discographyArtistDto.biography) && p58.d(this.description, discographyArtistDto.description) && p58.d(this.images, discographyArtistDto.images) && p58.d(this.similarArtists, discographyArtistDto.similarArtists) && p58.d(this.topTracks, discographyArtistDto.topTracks) && p58.d(this.tracksAppearOn, discographyArtistDto.tracksAppearOn) && p58.d(this.lastRelease, discographyArtistDto.lastRelease) && p58.d(this.releases, discographyArtistDto.releases) && p58.d(this.playlists, discographyArtistDto.playlists) && p58.d(this.roles, discographyArtistDto.roles);
    }

    /* renamed from: f, reason: from getter */
    public final DiscographyAlbumDto getLastRelease() {
        return this.lastRelease;
    }

    /* renamed from: g, reason: from getter */
    public final DiscographyArtistNameDto getName() {
        return this.name;
    }

    /* renamed from: h, reason: from getter */
    public final V2GenericListDto getPlaylists() {
        return this.playlists;
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        DiscographyArtistNameDto discographyArtistNameDto = this.name;
        int iHashCode2 = (iHashCode + (discographyArtistNameDto == null ? 0 : discographyArtistNameDto.hashCode())) * 31;
        String str = this.artistCategory;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        DiscographyBiographyDto discographyBiographyDto = this.biography;
        int iHashCode4 = (iHashCode3 + (discographyBiographyDto == null ? 0 : discographyBiographyDto.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        DiscographyArtistImageDto discographyArtistImageDto = this.images;
        int iHashCode6 = (iHashCode5 + (discographyArtistImageDto == null ? 0 : discographyArtistImageDto.hashCode())) * 31;
        V2GenericListDto v2GenericListDto = this.similarArtists;
        int iHashCode7 = (iHashCode6 + (v2GenericListDto == null ? 0 : v2GenericListDto.hashCode())) * 31;
        List list = this.topTracks;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.tracksAppearOn;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        DiscographyAlbumDto discographyAlbumDto = this.lastRelease;
        int iHashCode10 = (iHashCode9 + (discographyAlbumDto == null ? 0 : discographyAlbumDto.hashCode())) * 31;
        List list3 = this.releases;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        V2GenericListDto v2GenericListDto2 = this.playlists;
        int iHashCode12 = (iHashCode11 + (v2GenericListDto2 == null ? 0 : v2GenericListDto2.hashCode())) * 31;
        List list4 = this.roles;
        return iHashCode12 + (list4 != null ? list4.hashCode() : 0);
    }

    /* renamed from: i, reason: from getter */
    public final List getReleases() {
        return this.releases;
    }

    /* renamed from: j, reason: from getter */
    public final V2GenericListDto getSimilarArtists() {
        return this.similarArtists;
    }

    /* renamed from: k, reason: from getter */
    public final List getTopTracks() {
        return this.topTracks;
    }

    /* renamed from: l, reason: from getter */
    public final List getTracksAppearOn() {
        return this.tracksAppearOn;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscographyArtistDto(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", artistCategory=");
        sb.append(this.artistCategory);
        sb.append(", biography=");
        sb.append(this.biography);
        sb.append(", description=");
        sb.append(this.description);
        sb.append(", images=");
        sb.append(this.images);
        sb.append(", similarArtists=");
        sb.append(this.similarArtists);
        sb.append(", topTracks=");
        sb.append(this.topTracks);
        sb.append(", tracksAppearOn=");
        sb.append(this.tracksAppearOn);
        sb.append(", lastRelease=");
        sb.append(this.lastRelease);
        sb.append(", releases=");
        sb.append(this.releases);
        sb.append(", playlists=");
        sb.append(this.playlists);
        sb.append(", roles=");
        return m5.r(")", sb, this.roles);
    }

    @ia8(name = "artist_category")
    public static /* synthetic */ void getArtistCategory$annotations() {
    }

    @ia8(name = "biography")
    public static /* synthetic */ void getBiography$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = "last_release")
    public static /* synthetic */ void getLastRelease$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "releases")
    public static /* synthetic */ void getReleases$annotations() {
    }

    @ia8(name = "roles")
    public static /* synthetic */ void getRoles$annotations() {
    }

    @ia8(name = "similar_artists")
    public static /* synthetic */ void getSimilarArtists$annotations() {
    }

    @ia8(name = "top_tracks")
    public static /* synthetic */ void getTopTracks$annotations() {
    }

    @ia8(name = "tracks_appears_on")
    public static /* synthetic */ void getTracksAppearOn$annotations() {
    }
}
