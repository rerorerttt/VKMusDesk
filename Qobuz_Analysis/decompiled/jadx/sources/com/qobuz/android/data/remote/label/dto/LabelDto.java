package com.qobuz.android.data.remote.label.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import defpackage.co1;
import defpackage.ia8;
import defpackage.kk;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b4\b\u0087\b\u0018\u00002\u00020\u0001BÁ\u0001\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0016\b\u0003\u0010\u000b\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0018\u00010\b\u0012\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f\u0012\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\b\u0012\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\f\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\b\u0012\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\b¢\u0006\u0004\b\u0018\u0010\u0019JÊ\u0001\u0010\u001a\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0016\b\u0003\u0010\u000b\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0018\u00010\b2\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f2\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\b2\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\f2\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\b2\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\u001a\u0010\u001bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b \u0010!\u001a\u0004\b\u001e\u0010\u001fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010#\u0012\u0004\b&\u0010!\u001a\u0004\b$\u0010%R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010#\u0012\u0004\b)\u0010!\u001a\u0004\b(\u0010%R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010#\u0012\u0004\b,\u0010!\u001a\u0004\b+\u0010%R.\u0010\u000b\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010!\u001a\u0004\b/\u00100R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u00103\u0012\u0004\b6\u0010!\u001a\u0004\b4\u00105R(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u0010.\u0012\u0004\b9\u0010!\u001a\u0004\b8\u00100R(\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u00103\u0012\u0004\b<\u0010!\u001a\u0004\b;\u00105R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u0010\u001d\u0012\u0004\b?\u0010!\u001a\u0004\b>\u0010\u001fR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010#\u0012\u0004\bB\u0010!\u001a\u0004\bA\u0010%R(\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bC\u0010.\u0012\u0004\bE\u0010!\u001a\u0004\bD\u00100R(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010.\u0012\u0004\bH\u0010!\u001a\u0004\bG\u00100¨\u0006I"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/LabelDto;", "", "", "id", "", SessionParameter.USER_NAME, "description", "image", "", "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "releases", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "playlists", "Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "topTracks", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "topArtists", "foundationYear", "geographicOrigin", "Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;", "founders", "styles", "<init>", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/label/dto/LabelDto;", "a", "Ljava/lang/Integer;", "getId", "()Ljava/lang/Integer;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getDescription", "getDescription$annotations", "d", "getImage", "getImage$annotations", "e", "Ljava/util/List;", "getReleases", "()Ljava/util/List;", "getReleases$annotations", "f", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getPlaylists", "()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getPlaylists$annotations", "g", "getTopTracks", "getTopTracks$annotations", "h", "getTopArtists", "getTopArtists$annotations", "i", "getFoundationYear", "getFoundationYear$annotations", "j", "getGeographicOrigin", "getGeographicOrigin$annotations", "k", "getFounders", "getFounders$annotations", "l", "getStyles", "getStyles$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LabelDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String description;

    /* renamed from: d, reason: from kotlin metadata */
    public final String image;

    /* renamed from: e, reason: from kotlin metadata */
    public final List releases;

    /* renamed from: f, reason: from kotlin metadata */
    public final V2GenericListDto playlists;

    /* renamed from: g, reason: from kotlin metadata */
    public final List topTracks;

    /* renamed from: h, reason: from kotlin metadata */
    public final V2GenericListDto topArtists;

    /* renamed from: i, reason: from kotlin metadata */
    public final Integer foundationYear;

    /* renamed from: j, reason: from kotlin metadata */
    public final String geographicOrigin;

    /* renamed from: k, reason: from kotlin metadata */
    public final List founders;

    /* renamed from: l, reason: from kotlin metadata */
    public final List styles;

    public /* synthetic */ LabelDto(Integer num, String str, String str2, String str3, List list, V2GenericListDto v2GenericListDto, List list2, V2GenericListDto v2GenericListDto2, Integer num2, String str4, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : v2GenericListDto, (i & 64) != 0 ? null : list2, (i & 128) != 0 ? null : v2GenericListDto2, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : list3, (i & 2048) != 0 ? null : list4);
    }

    public final LabelDto copy(@ia8(name = "id") Integer id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "description") String description, @ia8(name = "image") String image, @ia8(name = "releases") List<GenericContainerDto<AlbumDto>> releases, @ia8(name = "playlists") V2GenericListDto<PlaylistDto> playlists, @ia8(name = "top_tracks") List<TrackDto> topTracks, @ia8(name = "top_artists") V2GenericListDto<ArtistDto> topArtists, @ia8(name = "foundation_year") Integer foundationYear, @ia8(name = "geographic_origin") String geographicOrigin, @ia8(name = "founders") List<BlueprintValueDto> founders, @ia8(name = "styles") List<BlueprintValueDto> styles) {
        return new LabelDto(id, name, description, image, releases, playlists, topTracks, topArtists, foundationYear, geographicOrigin, founders, styles);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelDto)) {
            return false;
        }
        LabelDto labelDto = (LabelDto) obj;
        return p58.d(this.id, labelDto.id) && p58.d(this.name, labelDto.name) && p58.d(this.description, labelDto.description) && p58.d(this.image, labelDto.image) && p58.d(this.releases, labelDto.releases) && p58.d(this.playlists, labelDto.playlists) && p58.d(this.topTracks, labelDto.topTracks) && p58.d(this.topArtists, labelDto.topArtists) && p58.d(this.foundationYear, labelDto.foundationYear) && p58.d(this.geographicOrigin, labelDto.geographicOrigin) && p58.d(this.founders, labelDto.founders) && p58.d(this.styles, labelDto.styles);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.image;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.releases;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        V2GenericListDto v2GenericListDto = this.playlists;
        int iHashCode6 = (iHashCode5 + (v2GenericListDto == null ? 0 : v2GenericListDto.hashCode())) * 31;
        List list2 = this.topTracks;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        V2GenericListDto v2GenericListDto2 = this.topArtists;
        int iHashCode8 = (iHashCode7 + (v2GenericListDto2 == null ? 0 : v2GenericListDto2.hashCode())) * 31;
        Integer num2 = this.foundationYear;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.geographicOrigin;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list3 = this.founders;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.styles;
        return iHashCode11 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LabelDto(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", description=");
        co1.p(sb, this.description, ", image=", this.image, ", releases=");
        sb.append(this.releases);
        sb.append(", playlists=");
        sb.append(this.playlists);
        sb.append(", topTracks=");
        sb.append(this.topTracks);
        sb.append(", topArtists=");
        sb.append(this.topArtists);
        sb.append(", foundationYear=");
        kk.x(this.foundationYear, ", geographicOrigin=", this.geographicOrigin, ", founders=", sb);
        sb.append(this.founders);
        sb.append(", styles=");
        sb.append(this.styles);
        sb.append(")");
        return sb.toString();
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "foundation_year")
    public static /* synthetic */ void getFoundationYear$annotations() {
    }

    @ia8(name = "founders")
    public static /* synthetic */ void getFounders$annotations() {
    }

    @ia8(name = "geographic_origin")
    public static /* synthetic */ void getGeographicOrigin$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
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

    @ia8(name = "styles")
    public static /* synthetic */ void getStyles$annotations() {
    }

    @ia8(name = "top_artists")
    public static /* synthetic */ void getTopArtists$annotations() {
    }

    @ia8(name = "top_tracks")
    public static /* synthetic */ void getTopTracks$annotations() {
    }

    public LabelDto(@ia8(name = "id") Integer num, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "description") String str2, @ia8(name = "image") String str3, @ia8(name = "releases") List<GenericContainerDto<AlbumDto>> list, @ia8(name = "playlists") V2GenericListDto<PlaylistDto> v2GenericListDto, @ia8(name = "top_tracks") List<TrackDto> list2, @ia8(name = "top_artists") V2GenericListDto<ArtistDto> v2GenericListDto2, @ia8(name = "foundation_year") Integer num2, @ia8(name = "geographic_origin") String str4, @ia8(name = "founders") List<BlueprintValueDto> list3, @ia8(name = "styles") List<BlueprintValueDto> list4) {
        this.id = num;
        this.name = str;
        this.description = str2;
        this.image = str3;
        this.releases = list;
        this.playlists = v2GenericListDto;
        this.topTracks = list2;
        this.topArtists = v2GenericListDto2;
        this.foundationYear = num2;
        this.geographicOrigin = str4;
        this.founders = list3;
        this.styles = list4;
    }
}
