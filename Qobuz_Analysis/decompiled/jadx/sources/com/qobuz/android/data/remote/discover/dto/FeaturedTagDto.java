package com.qobuz.android.data.remote.discover.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.ta8;
import defpackage.tc2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b!\b\u0087\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJL\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0015\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001a\u0010\u0017R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u000f\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001d\u0010\u0011R \u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0015\u0012\u0004\b!\u0010\u0013\u001a\u0004\b \u0010\u0017R \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0015\u0012\u0004\b$\u0010\u0013\u001a\u0004\b#\u0010\u0017¨\u0006%"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;", "", "", "position", "", SessionParameter.USER_NAME, "slug", "genreId", "color", "stores", "<init>", "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "copy", "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;", "a", "I", "getPosition", "()I", "getPosition$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getSlug", "getSlug$annotations", "d", "getGenreId", "getGenreId$annotations", "e", "getColor", "getColor$annotations", "f", "getStores", "getStores$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class FeaturedTagDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int position;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: d, reason: from kotlin metadata */
    public final int genreId;

    /* renamed from: e, reason: from kotlin metadata */
    public final String color;

    /* renamed from: f, reason: from kotlin metadata */
    public final String stores;

    public FeaturedTagDto(@ia8(name = "position") int i, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "slug") String str2, @ia8(name = "genre_id") int i2, @ia8(name = "color") String str3, @ia8(name = "stores") String str4) {
        nyi.C(str, str2, str3, str4);
        this.position = i;
        this.name = str;
        this.slug = str2;
        this.genreId = i2;
        this.color = str3;
        this.stores = str4;
    }

    public final FeaturedTagDto copy(@ia8(name = "position") int position, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "slug") String slug, @ia8(name = "genre_id") int genreId, @ia8(name = "color") String color, @ia8(name = "stores") String stores) {
        name.getClass();
        slug.getClass();
        color.getClass();
        stores.getClass();
        return new FeaturedTagDto(position, name, slug, genreId, color, stores);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeaturedTagDto)) {
            return false;
        }
        FeaturedTagDto featuredTagDto = (FeaturedTagDto) obj;
        return this.position == featuredTagDto.position && this.name.equals(featuredTagDto.name) && this.slug.equals(featuredTagDto.slug) && this.genreId == featuredTagDto.genreId && this.color.equals(featuredTagDto.color) && this.stores.equals(featuredTagDto.stores);
    }

    public final int hashCode() {
        return this.stores.hashCode() + ma.g(this.color, (ma.g(this.slug, ma.g(this.name, this.position * 31, 31), 31) + this.genreId) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.position, "FeaturedTagDto(position=", ", name=", this.name, ", slug=");
        sbS.append(this.slug);
        sbS.append(", genreId=");
        sbS.append(this.genreId);
        sbS.append(", color=");
        return co1.g(sbS, this.color, ", stores=", this.stores, ")");
    }

    @ia8(name = "color")
    public static /* synthetic */ void getColor$annotations() {
    }

    @ia8(name = "genre_id")
    public static /* synthetic */ void getGenreId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "stores")
    public static /* synthetic */ void getStores$annotations() {
    }
}
