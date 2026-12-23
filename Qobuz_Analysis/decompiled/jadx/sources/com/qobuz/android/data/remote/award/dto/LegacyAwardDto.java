package com.qobuz.android.data.remote.award.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b*\b\u0087\b\u0018\u00002\u00020\u0001B}\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\n\u001a\u00020\u0002\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0086\u0001\u0010\u0010\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\n\u001a\u00020\u00022\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0013\u0012\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u0019\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0013\u0012\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001c\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0013\u0012\u0004\b \u0010\u0017\u001a\u0004\b\u001f\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0013\u0012\u0004\b#\u0010\u0017\u001a\u0004\b\"\u0010\u0015R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0013\u0012\u0004\b&\u0010\u0017\u001a\u0004\b%\u0010\u0015R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0013\u0012\u0004\b)\u0010\u0017\u001a\u0004\b(\u0010\u0015R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0013\u0012\u0004\b,\u0010\u0017\u001a\u0004\b+\u0010\u0015R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010\u0017\u001a\u0004\b/\u00100R\"\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u0010.\u0012\u0004\b4\u0010\u0017\u001a\u0004\b3\u00100¨\u00065"}, d2 = {"Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;", "", "", "publicationName", "awardSlug", "publicationId", "publicationSlug", SessionParameter.USER_NAME, "image", "slug", "awardId", "", "awardedAt", "favoritedAt", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;", "a", "Ljava/lang/String;", "getPublicationName", "()Ljava/lang/String;", "getPublicationName$annotations", "()V", "b", "getAwardSlug", "getAwardSlug$annotations", "c", "getPublicationId", "getPublicationId$annotations", "d", "getPublicationSlug", "getPublicationSlug$annotations", "e", "getName", "getName$annotations", "f", "getImage", "getImage$annotations", "g", "getSlug", "getSlug$annotations", "h", "getAwardId", "getAwardId$annotations", "i", "Ljava/lang/Long;", "getAwardedAt", "()Ljava/lang/Long;", "getAwardedAt$annotations", "j", "getFavoritedAt", "getFavoritedAt$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyAwardDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String publicationName;

    /* renamed from: b, reason: from kotlin metadata */
    public final String awardSlug;

    /* renamed from: c, reason: from kotlin metadata */
    public final String publicationId;

    /* renamed from: d, reason: from kotlin metadata */
    public final String publicationSlug;

    /* renamed from: e, reason: from kotlin metadata */
    public final String name;

    /* renamed from: f, reason: from kotlin metadata */
    public final String image;

    /* renamed from: g, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: h, reason: from kotlin metadata */
    public final String awardId;

    /* renamed from: i, reason: from kotlin metadata */
    public final Long awardedAt;

    /* renamed from: j, reason: from kotlin metadata */
    public final Long favoritedAt;

    public /* synthetic */ LegacyAwardDto(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, str8, (i & 256) != 0 ? null : l, (i & 512) != 0 ? null : l2);
    }

    public final LegacyAwardDto copy(@ia8(name = "publication_name") String publicationName, @ia8(name = "award_slug") String awardSlug, @ia8(name = "publication_id") String publicationId, @ia8(name = "publication_slug") String publicationSlug, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "image") String image, @ia8(name = "slug") String slug, @ia8(name = "award_id") String awardId, @ia8(name = "awarded_at") Long awardedAt, @ia8(name = "favorited_at") Long favoritedAt) {
        awardId.getClass();
        return new LegacyAwardDto(publicationName, awardSlug, publicationId, publicationSlug, name, image, slug, awardId, awardedAt, favoritedAt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAwardDto)) {
            return false;
        }
        LegacyAwardDto legacyAwardDto = (LegacyAwardDto) obj;
        return p58.d(this.publicationName, legacyAwardDto.publicationName) && p58.d(this.awardSlug, legacyAwardDto.awardSlug) && p58.d(this.publicationId, legacyAwardDto.publicationId) && p58.d(this.publicationSlug, legacyAwardDto.publicationSlug) && p58.d(this.name, legacyAwardDto.name) && p58.d(this.image, legacyAwardDto.image) && p58.d(this.slug, legacyAwardDto.slug) && p58.d(this.awardId, legacyAwardDto.awardId) && p58.d(this.awardedAt, legacyAwardDto.awardedAt) && p58.d(this.favoritedAt, legacyAwardDto.favoritedAt);
    }

    public final int hashCode() {
        String str = this.publicationName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awardSlug;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.publicationId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.publicationSlug;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.name;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.image;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.slug;
        int iG = ma.g(this.awardId, (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31, 31);
        Long l = this.awardedAt;
        int iHashCode7 = (iG + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.favoritedAt;
        return iHashCode7 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LegacyAwardDto(publicationName=", this.publicationName, ", awardSlug=", this.awardSlug, ", publicationId=");
        co1.p(sbO, this.publicationId, ", publicationSlug=", this.publicationSlug, ", name=");
        co1.p(sbO, this.name, ", image=", this.image, ", slug=");
        co1.p(sbO, this.slug, ", awardId=", this.awardId, ", awardedAt=");
        sbO.append(this.awardedAt);
        sbO.append(", favoritedAt=");
        sbO.append(this.favoritedAt);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "award_id")
    public static /* synthetic */ void getAwardId$annotations() {
    }

    @ia8(name = "award_slug")
    public static /* synthetic */ void getAwardSlug$annotations() {
    }

    @ia8(name = "awarded_at")
    public static /* synthetic */ void getAwardedAt$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "publication_id")
    public static /* synthetic */ void getPublicationId$annotations() {
    }

    @ia8(name = "publication_name")
    public static /* synthetic */ void getPublicationName$annotations() {
    }

    @ia8(name = "publication_slug")
    public static /* synthetic */ void getPublicationSlug$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    public LegacyAwardDto(@ia8(name = "publication_name") String str, @ia8(name = "award_slug") String str2, @ia8(name = "publication_id") String str3, @ia8(name = "publication_slug") String str4, @ia8(name = SessionParameter.USER_NAME) String str5, @ia8(name = "image") String str6, @ia8(name = "slug") String str7, @ia8(name = "award_id") String str8, @ia8(name = "awarded_at") Long l, @ia8(name = "favorited_at") Long l2) {
        str8.getClass();
        this.publicationName = str;
        this.awardSlug = str2;
        this.publicationId = str3;
        this.publicationSlug = str4;
        this.name = str5;
        this.image = str6;
        this.slug = str7;
        this.awardId = str8;
        this.awardedAt = l;
        this.favoritedAt = l2;
    }
}
