package com.qobuz.android.data.remote.purchase.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\t\u0010\nJL\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0014\u0010\u0010R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\u0018\u0010\u0019R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0017\u0012\u0004\b\u001d\u0010\u0012\u001a\u0004\b\u001c\u0010\u0019R\"\u0010\b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0017\u0012\u0004\b \u0010\u0012\u001a\u0004\b\u001f\u0010\u0019¨\u0006!"}, d2 = {"Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "", "", "albumsCount", "id", "", SessionParameter.USER_NAME, "picture", "slug", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;", "a", "Ljava/lang/Integer;", "getAlbumsCount", "()Ljava/lang/Integer;", "getAlbumsCount$annotations", "()V", "b", "getId", "getId$annotations", "c", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "d", "getPicture", "getPicture$annotations", "e", "getSlug", "getSlug$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PurchaseArtistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer albumsCount;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: c, reason: from kotlin metadata */
    public final String name;

    /* renamed from: d, reason: from kotlin metadata */
    public final String picture;

    /* renamed from: e, reason: from kotlin metadata */
    public final String slug;

    public /* synthetic */ PurchaseArtistDto(Integer num, Integer num2, String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3);
    }

    public final PurchaseArtistDto copy(@ia8(name = "albums_count") Integer albumsCount, @ia8(name = "id") Integer id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "picture") String picture, @ia8(name = "slug") String slug) {
        return new PurchaseArtistDto(albumsCount, id, name, picture, slug);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseArtistDto)) {
            return false;
        }
        PurchaseArtistDto purchaseArtistDto = (PurchaseArtistDto) obj;
        return p58.d(this.albumsCount, purchaseArtistDto.albumsCount) && p58.d(this.id, purchaseArtistDto.id) && p58.d(this.name, purchaseArtistDto.name) && p58.d(this.picture, purchaseArtistDto.picture) && p58.d(this.slug, purchaseArtistDto.slug);
    }

    public final int hashCode() {
        Integer num = this.albumsCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.id;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.name;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.picture;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.slug;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseArtistDto(albumsCount=");
        sb.append(this.albumsCount);
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", name=");
        co1.p(sb, this.name, ", picture=", this.picture, ", slug=");
        return dr.l(sb, this.slug, ")");
    }

    @ia8(name = "albums_count")
    public static /* synthetic */ void getAlbumsCount$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "picture")
    public static /* synthetic */ void getPicture$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    public PurchaseArtistDto(@ia8(name = "albums_count") Integer num, @ia8(name = "id") Integer num2, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "picture") String str2, @ia8(name = "slug") String str3) {
        this.albumsCount = num;
        this.id = num2;
        this.name = str;
        this.picture = str2;
        this.slug = str3;
    }
}
