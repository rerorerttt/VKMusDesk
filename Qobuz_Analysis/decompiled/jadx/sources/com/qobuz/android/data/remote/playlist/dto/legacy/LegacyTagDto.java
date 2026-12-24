package com.qobuz.android.data.remote.playlist.dto.legacy;

import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\"\b\u0087\b\u0018\u00002\u00020\u0001BG\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0001\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJP\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00012\b\b\u0003\u0010\t\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u000f\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001a\u0010\u0011R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u000f\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001d\u0010\u0011R \u0010\b\u001a\u00020\u00018\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010 \u0012\u0004\b\"\u0010\u0013\u001a\u0004\b\b\u0010!R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010\u000f\u0012\u0004\b%\u0010\u0013\u001a\u0004\b$\u0010\u0011¨\u0006&"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;", "", "", "position", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;", "genre", "featuredId", "nameJson", "isDiscover", "slug", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;", "a", "Ljava/lang/String;", "getPosition", "()Ljava/lang/String;", "getPosition$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;", "getGenre", "()Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;", "getGenre$annotations", "c", "getFeaturedId", "getFeaturedId$annotations", "d", "getNameJson", "getNameJson$annotations", "e", "Ljava/lang/Object;", "()Ljava/lang/Object;", "isDiscover$annotations", "f", "getSlug", "getSlug$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyTagDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String position;

    /* renamed from: b, reason: from kotlin metadata */
    public final LegacyTagGenreDto genre;

    /* renamed from: c, reason: from kotlin metadata */
    public final String featuredId;

    /* renamed from: d, reason: from kotlin metadata */
    public final String nameJson;

    /* renamed from: e, reason: from kotlin metadata */
    public final Object isDiscover;

    /* renamed from: f, reason: from kotlin metadata */
    public final String slug;

    public LegacyTagDto(@ia8(name = "position") String str, @ia8(name = "genre_tag") LegacyTagGenreDto legacyTagGenreDto, @ia8(name = "featured_tag_id") String str2, @ia8(name = "name_json") String str3, @ia8(name = "is_discover") Object obj, @ia8(name = "slug") String str4) {
        str2.getClass();
        str3.getClass();
        obj.getClass();
        str4.getClass();
        this.position = str;
        this.genre = legacyTagGenreDto;
        this.featuredId = str2;
        this.nameJson = str3;
        this.isDiscover = obj;
        this.slug = str4;
    }

    public final LegacyTagDto copy(@ia8(name = "position") String position, @ia8(name = "genre_tag") LegacyTagGenreDto genre, @ia8(name = "featured_tag_id") String featuredId, @ia8(name = "name_json") String nameJson, @ia8(name = "is_discover") Object isDiscover, @ia8(name = "slug") String slug) {
        featuredId.getClass();
        nameJson.getClass();
        isDiscover.getClass();
        slug.getClass();
        return new LegacyTagDto(position, genre, featuredId, nameJson, isDiscover, slug);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyTagDto)) {
            return false;
        }
        LegacyTagDto legacyTagDto = (LegacyTagDto) obj;
        return p58.d(this.position, legacyTagDto.position) && p58.d(this.genre, legacyTagDto.genre) && p58.d(this.featuredId, legacyTagDto.featuredId) && p58.d(this.nameJson, legacyTagDto.nameJson) && p58.d(this.isDiscover, legacyTagDto.isDiscover) && p58.d(this.slug, legacyTagDto.slug);
    }

    public final int hashCode() {
        String str = this.position;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LegacyTagGenreDto legacyTagGenreDto = this.genre;
        return this.slug.hashCode() + ((this.isDiscover.hashCode() + ma.g(this.nameJson, ma.g(this.featuredId, (iHashCode + (legacyTagGenreDto != null ? legacyTagGenreDto.hashCode() : 0)) * 31, 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegacyTagDto(position=");
        sb.append(this.position);
        sb.append(", genre=");
        sb.append(this.genre);
        sb.append(", featuredId=");
        co1.p(sb, this.featuredId, ", nameJson=", this.nameJson, ", isDiscover=");
        sb.append(this.isDiscover);
        sb.append(", slug=");
        sb.append(this.slug);
        sb.append(")");
        return sb.toString();
    }

    @ia8(name = "featured_tag_id")
    public static /* synthetic */ void getFeaturedId$annotations() {
    }

    @ia8(name = "genre_tag")
    public static /* synthetic */ void getGenre$annotations() {
    }

    @ia8(name = "name_json")
    public static /* synthetic */ void getNameJson$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "is_discover")
    public static /* synthetic */ void isDiscover$annotations() {
    }

    public /* synthetic */ LegacyTagDto(String str, LegacyTagGenreDto legacyTagGenreDto, String str2, String str3, Object obj, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : legacyTagGenreDto, str2, str3, obj, str4);
    }
}
