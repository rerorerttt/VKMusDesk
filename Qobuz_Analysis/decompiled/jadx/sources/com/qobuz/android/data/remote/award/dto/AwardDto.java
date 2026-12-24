package com.qobuz.android.data.remote.award.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b,\b\u0087\b\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0016\b\u0003\u0010\f\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t\u0012\u0010\b\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r\u0012\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0094\u0001\u0010\u0015\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\u0016\b\u0003\u0010\f\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t2\u0010\b\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011HÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u0012\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u001e\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010\u0018\u0012\u0004\b\"\u0010\u001c\u001a\u0004\b!\u0010\u001aR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010\u0018\u0012\u0004\b%\u0010\u001c\u001a\u0004\b$\u0010\u001aR\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010\u001c\u001a\u0004\b(\u0010)R.\u0010\f\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010,\u0012\u0004\b/\u0010\u001c\u001a\u0004\b-\u0010.R(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u00101\u0012\u0004\b4\u0010\u001c\u001a\u0004\b2\u00103R(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b5\u00101\u0012\u0004\b7\u0010\u001c\u001a\u0004\b6\u00103R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b8\u00109\u0012\u0004\b<\u0010\u001c\u001a\u0004\b:\u0010;¨\u0006="}, d2 = {"Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "", "", "id", SessionParameter.USER_NAME, "image", "awardedAt", "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;", "magazine", "", "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "releases", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "playlists", "explore", "", "favoritedAt", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getName", "getName$annotations", "c", "getImage", "getImage$annotations", "d", "getAwardedAt", "getAwardedAt$annotations", "e", "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;", "getMagazine", "()Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;", "getMagazine$annotations", "f", "Ljava/util/List;", "getReleases", "()Ljava/util/List;", "getReleases$annotations", "g", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getPlaylists", "()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "getPlaylists$annotations", "h", "getExplore", "getExplore$annotations", "i", "Ljava/lang/Long;", "getFavoritedAt", "()Ljava/lang/Long;", "getFavoritedAt$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AwardDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String image;

    /* renamed from: d, reason: from kotlin metadata */
    public final String awardedAt;

    /* renamed from: e, reason: from kotlin metadata */
    public final AwardMagazineDto magazine;

    /* renamed from: f, reason: from kotlin metadata */
    public final List releases;

    /* renamed from: g, reason: from kotlin metadata */
    public final V2GenericListDto playlists;

    /* renamed from: h, reason: from kotlin metadata */
    public final V2GenericListDto explore;

    /* renamed from: i, reason: from kotlin metadata */
    public final Long favoritedAt;

    public /* synthetic */ AwardDto(String str, String str2, String str3, String str4, AwardMagazineDto awardMagazineDto, List list, V2GenericListDto v2GenericListDto, V2GenericListDto v2GenericListDto2, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : awardMagazineDto, (i & 32) != 0 ? null : list, (i & 64) != 0 ? null : v2GenericListDto, (i & 128) != 0 ? null : v2GenericListDto2, (i & 256) != 0 ? null : l);
    }

    public final AwardDto copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "image") String image, @ia8(name = "awarded_at") String awardedAt, @ia8(name = "magazine") AwardMagazineDto magazine, @ia8(name = "releases") List<GenericContainerDto<AlbumDto>> releases, @ia8(name = "playlists") V2GenericListDto<PlaylistDto> playlists, @ia8(name = "explore") V2GenericListDto<AwardDto> explore, @ia8(name = "favorited_at") Long favoritedAt) {
        return new AwardDto(id, name, image, awardedAt, magazine, releases, playlists, explore, favoritedAt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwardDto)) {
            return false;
        }
        AwardDto awardDto = (AwardDto) obj;
        return p58.d(this.id, awardDto.id) && p58.d(this.name, awardDto.name) && p58.d(this.image, awardDto.image) && p58.d(this.awardedAt, awardDto.awardedAt) && p58.d(this.magazine, awardDto.magazine) && p58.d(this.releases, awardDto.releases) && p58.d(this.playlists, awardDto.playlists) && p58.d(this.explore, awardDto.explore) && p58.d(this.favoritedAt, awardDto.favoritedAt);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.image;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.awardedAt;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        AwardMagazineDto awardMagazineDto = this.magazine;
        int iHashCode5 = (iHashCode4 + (awardMagazineDto == null ? 0 : awardMagazineDto.hashCode())) * 31;
        List list = this.releases;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        V2GenericListDto v2GenericListDto = this.playlists;
        int iHashCode7 = (iHashCode6 + (v2GenericListDto == null ? 0 : v2GenericListDto.hashCode())) * 31;
        V2GenericListDto v2GenericListDto2 = this.explore;
        int iHashCode8 = (iHashCode7 + (v2GenericListDto2 == null ? 0 : v2GenericListDto2.hashCode())) * 31;
        Long l = this.favoritedAt;
        return iHashCode8 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AwardDto(id=", this.id, ", name=", this.name, ", image=");
        co1.p(sbO, this.image, ", awardedAt=", this.awardedAt, ", magazine=");
        sbO.append(this.magazine);
        sbO.append(", releases=");
        sbO.append(this.releases);
        sbO.append(", playlists=");
        sbO.append(this.playlists);
        sbO.append(", explore=");
        sbO.append(this.explore);
        sbO.append(", favoritedAt=");
        sbO.append(this.favoritedAt);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "awarded_at")
    public static /* synthetic */ void getAwardedAt$annotations() {
    }

    @ia8(name = "explore")
    public static /* synthetic */ void getExplore$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "magazine")
    public static /* synthetic */ void getMagazine$annotations() {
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

    public AwardDto(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "image") String str3, @ia8(name = "awarded_at") String str4, @ia8(name = "magazine") AwardMagazineDto awardMagazineDto, @ia8(name = "releases") List<GenericContainerDto<AlbumDto>> list, @ia8(name = "playlists") V2GenericListDto<PlaylistDto> v2GenericListDto, @ia8(name = "explore") V2GenericListDto<AwardDto> v2GenericListDto2, @ia8(name = "favorited_at") Long l) {
        this.id = str;
        this.name = str2;
        this.image = str3;
        this.awardedAt = str4;
        this.magazine = awardMagazineDto;
        this.releases = list;
        this.playlists = v2GenericListDto;
        this.explore = v2GenericListDto2;
        this.favoritedAt = l;
    }
}
