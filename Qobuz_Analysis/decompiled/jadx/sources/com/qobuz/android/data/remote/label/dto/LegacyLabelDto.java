package com.qobuz.android.data.remote.label.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.co1;
import defpackage.ia8;
import defpackage.kk;
import defpackage.m5;
import defpackage.oi;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b9\b\u0087\b\u0018\u00002\u00020\u0001Bµ\u0001\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0010\b\u0003\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012¢\u0006\u0004\b\u0016\u0010\u0017J¾\u0001\u0010\u0018\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00062\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0010\b\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\b\u0003\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012HÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u0012\u0004\b\u001e\u0010\u001f\u001a\u0004\b\u001c\u0010\u001dR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010\u001b\u0012\u0004\b\"\u0010\u001f\u001a\u0004\b!\u0010\u001dR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010\u001b\u0012\u0004\b%\u0010\u001f\u001a\u0004\b$\u0010\u001dR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010\u001f\u001a\u0004\b(\u0010)R\"\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010'\u0012\u0004\b-\u0010\u001f\u001a\u0004\b,\u0010)R\"\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010'\u0012\u0004\b0\u0010\u001f\u001a\u0004\b/\u0010)R\"\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u0010'\u0012\u0004\b3\u0010\u001f\u001a\u0004\b2\u0010)R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u00105\u0012\u0004\b8\u0010\u001f\u001a\u0004\b6\u00107R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010:\u0012\u0004\b=\u0010\u001f\u001a\u0004\b;\u0010<R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b>\u0010\u001b\u0012\u0004\b@\u0010\u001f\u001a\u0004\b?\u0010\u001dR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bA\u0010'\u0012\u0004\bC\u0010\u001f\u001a\u0004\bB\u0010)R(\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bD\u0010E\u0012\u0004\bH\u0010\u001f\u001a\u0004\bF\u0010GR(\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bI\u0010E\u0012\u0004\bK\u0010\u001f\u001a\u0004\bJ\u0010G¨\u0006L"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "", "", "id", "supplierId", "albumsCount", "", SessionParameter.USER_NAME, "slug", "image", "description", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "albums", "", "favoritedAt", "foundationYear", "geographicOrigin", "", "Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;", "founders", "styles", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "a", "Ljava/lang/Integer;", "getId", "()Ljava/lang/Integer;", "getId$annotations", "()V", "b", "getSupplierId", "getSupplierId$annotations", "c", "getAlbumsCount", "getAlbumsCount$annotations", "d", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "e", "getSlug", "getSlug$annotations", "f", "getImage", "getImage$annotations", "g", "getDescription", "getDescription$annotations", "h", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getAlbums", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getAlbums$annotations", "i", "Ljava/lang/Long;", "getFavoritedAt", "()Ljava/lang/Long;", "getFavoritedAt$annotations", "j", "getFoundationYear", "getFoundationYear$annotations", "k", "getGeographicOrigin", "getGeographicOrigin$annotations", "l", "Ljava/util/List;", "getFounders", "()Ljava/util/List;", "getFounders$annotations", "m", "getStyles", "getStyles$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyLabelDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer supplierId;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer albumsCount;

    /* renamed from: d, reason: from kotlin metadata */
    public final String name;

    /* renamed from: e, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: f, reason: from kotlin metadata */
    public final String image;

    /* renamed from: g, reason: from kotlin metadata */
    public final String description;

    /* renamed from: h, reason: from kotlin metadata */
    public final GenericListDto albums;

    /* renamed from: i, reason: from kotlin metadata */
    public final Long favoritedAt;

    /* renamed from: j, reason: from kotlin metadata */
    public final Integer foundationYear;

    /* renamed from: k, reason: from kotlin metadata */
    public final String geographicOrigin;

    /* renamed from: l, reason: from kotlin metadata */
    public final List founders;

    /* renamed from: m, reason: from kotlin metadata */
    public final List styles;

    public /* synthetic */ LegacyLabelDto(Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, GenericListDto genericListDto, Long l, Integer num4, String str5, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : genericListDto, (i & 256) != 0 ? null : l, (i & 512) != 0 ? null : num4, (i & 1024) != 0 ? null : str5, (i & 2048) != 0 ? null : list, (i & 4096) != 0 ? null : list2);
    }

    public final LegacyLabelDto copy(@ia8(name = "id") Integer id, @ia8(name = "supplier_id") Integer supplierId, @ia8(name = "albums_count") Integer albumsCount, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "slug") String slug, @ia8(name = "image") String image, @ia8(name = "description") String description, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> albums, @ia8(name = "favorited_at") Long favoritedAt, @ia8(name = "foundation_year") Integer foundationYear, @ia8(name = "geographic_origin") String geographicOrigin, @ia8(name = "founders") List<BlueprintValueDto> founders, @ia8(name = "styles") List<BlueprintValueDto> styles) {
        return new LegacyLabelDto(id, supplierId, albumsCount, name, slug, image, description, albums, favoritedAt, foundationYear, geographicOrigin, founders, styles);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyLabelDto)) {
            return false;
        }
        LegacyLabelDto legacyLabelDto = (LegacyLabelDto) obj;
        return p58.d(this.id, legacyLabelDto.id) && p58.d(this.supplierId, legacyLabelDto.supplierId) && p58.d(this.albumsCount, legacyLabelDto.albumsCount) && p58.d(this.name, legacyLabelDto.name) && p58.d(this.slug, legacyLabelDto.slug) && p58.d(this.image, legacyLabelDto.image) && p58.d(this.description, legacyLabelDto.description) && p58.d(this.albums, legacyLabelDto.albums) && p58.d(this.favoritedAt, legacyLabelDto.favoritedAt) && p58.d(this.foundationYear, legacyLabelDto.foundationYear) && p58.d(this.geographicOrigin, legacyLabelDto.geographicOrigin) && p58.d(this.founders, legacyLabelDto.founders) && p58.d(this.styles, legacyLabelDto.styles);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.supplierId;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.albumsCount;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.name;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.slug;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.image;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        GenericListDto genericListDto = this.albums;
        int iHashCode8 = (iHashCode7 + (genericListDto == null ? 0 : genericListDto.hashCode())) * 31;
        Long l = this.favoritedAt;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num4 = this.foundationYear;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str5 = this.geographicOrigin;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List list = this.founders;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.styles;
        return iHashCode12 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegacyLabelDto(id=");
        sb.append(this.id);
        sb.append(", supplierId=");
        sb.append(this.supplierId);
        sb.append(", albumsCount=");
        kk.x(this.albumsCount, ", name=", this.name, ", slug=", sb);
        co1.p(sb, this.slug, ", image=", this.image, ", description=");
        sb.append(this.description);
        sb.append(", albums=");
        sb.append(this.albums);
        sb.append(", favoritedAt=");
        sb.append(this.favoritedAt);
        sb.append(", foundationYear=");
        sb.append(this.foundationYear);
        sb.append(", geographicOrigin=");
        oi.x(sb, this.geographicOrigin, ", founders=", this.founders, ", styles=");
        return m5.r(")", sb, this.styles);
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "albums_count")
    public static /* synthetic */ void getAlbumsCount$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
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

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "styles")
    public static /* synthetic */ void getStyles$annotations() {
    }

    @ia8(name = "supplier_id")
    public static /* synthetic */ void getSupplierId$annotations() {
    }

    public LegacyLabelDto(@ia8(name = "id") Integer num, @ia8(name = "supplier_id") Integer num2, @ia8(name = "albums_count") Integer num3, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "slug") String str2, @ia8(name = "image") String str3, @ia8(name = "description") String str4, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> genericListDto, @ia8(name = "favorited_at") Long l, @ia8(name = "foundation_year") Integer num4, @ia8(name = "geographic_origin") String str5, @ia8(name = "founders") List<BlueprintValueDto> list, @ia8(name = "styles") List<BlueprintValueDto> list2) {
        this.id = num;
        this.supplierId = num2;
        this.albumsCount = num3;
        this.name = str;
        this.slug = str2;
        this.image = str3;
        this.description = str4;
        this.albums = genericListDto;
        this.favoritedAt = l;
        this.foundationYear = num4;
        this.geographicOrigin = str5;
        this.founders = list;
        this.styles = list2;
    }
}
