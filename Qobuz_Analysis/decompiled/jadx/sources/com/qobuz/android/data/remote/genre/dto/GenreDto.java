package com.qobuz.android.data.remote.genre.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import defpackage.tc2;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\b\"\b\u0087\b\u0018\u00002\u00020\u0001BS\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0010\b\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\f\u0010\rJ\\\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u0018\u0010\u0019R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0017\u0012\u0004\b\u001d\u0010\u0015\u001a\u0004\b\u001c\u0010\u0019R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010\u0015\u001a\u0004\b \u0010!R(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010$\u0012\u0004\b'\u0010\u0015\u001a\u0004\b%\u0010&R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010\u0017\u0012\u0004\b*\u0010\u0015\u001a\u0004\b)\u0010\u0019¨\u0006+"}, d2 = {"Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "", "", "id", "", "color", SessionParameter.USER_NAME, "", "percent", "", "path", "slug", "<init>", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;)V", "copy", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;)Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "a", "I", "getId", "()I", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getColor", "()Ljava/lang/String;", "getColor$annotations", "c", "getName", "getName$annotations", "d", "Ljava/lang/Float;", "getPercent", "()Ljava/lang/Float;", "getPercent$annotations", "e", "Ljava/util/List;", "getPath", "()Ljava/util/List;", "getPath$annotations", "f", "getSlug", "getSlug$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class GenreDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String color;

    /* renamed from: c, reason: from kotlin metadata */
    public final String name;

    /* renamed from: d, reason: from kotlin metadata */
    public final Float percent;

    /* renamed from: e, reason: from kotlin metadata */
    public final List path;

    /* renamed from: f, reason: from kotlin metadata */
    public final String slug;

    public GenreDto(@ia8(name = "id") int i, @ia8(name = "color") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "percent") Float f, @ia8(name = "path") List<Integer> list, @ia8(name = "slug") String str3) {
        this.id = i;
        this.color = str;
        this.name = str2;
        this.percent = f;
        this.path = list;
        this.slug = str3;
    }

    public final GenreDto copy(@ia8(name = "id") int id, @ia8(name = "color") String color, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "percent") Float percent, @ia8(name = "path") List<Integer> path, @ia8(name = "slug") String slug) {
        return new GenreDto(id, color, name, percent, path, slug);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenreDto)) {
            return false;
        }
        GenreDto genreDto = (GenreDto) obj;
        return this.id == genreDto.id && p58.d(this.color, genreDto.color) && p58.d(this.name, genreDto.name) && p58.d(this.percent, genreDto.percent) && p58.d(this.path, genreDto.path) && p58.d(this.slug, genreDto.slug);
    }

    public final int hashCode() {
        int i = this.id * 31;
        String str = this.color;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.percent;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        List list = this.path;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.slug;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.id, "GenreDto(id=", ", color=", this.color, ", name=");
        sbS.append(this.name);
        sbS.append(", percent=");
        sbS.append(this.percent);
        sbS.append(", path=");
        sbS.append(this.path);
        sbS.append(", slug=");
        sbS.append(this.slug);
        sbS.append(")");
        return sbS.toString();
    }

    @ia8(name = "color")
    public static /* synthetic */ void getColor$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "path")
    public static /* synthetic */ void getPath$annotations() {
    }

    @ia8(name = "percent")
    public static /* synthetic */ void getPercent$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }
}
