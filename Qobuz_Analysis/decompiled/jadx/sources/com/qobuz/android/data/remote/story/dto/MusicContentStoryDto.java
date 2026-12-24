package com.qobuz.android.data.remote.story.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.oi;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b'\b\u0087\b\u0018\u00002\u00020\u0001Bw\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007¢\u0006\u0004\b\u000f\u0010\u0010J\u0080\u0001\u0010\u0011\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00072\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00072\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0015\u0010\u0016R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0014\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0016R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b \u0010\u0018\u001a\u0004\b\u001e\u0010\u001fR(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\"\u0012\u0004\b%\u0010\u0018\u001a\u0004\b#\u0010$R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010\u0014\u0012\u0004\b(\u0010\u0018\u001a\u0004\b'\u0010\u0016R(\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010\"\u0012\u0004\b+\u0010\u0018\u001a\u0004\b*\u0010$R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b,\u0010\u0014\u0012\u0004\b.\u0010\u0018\u001a\u0004\b-\u0010\u0016R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b/\u0010\"\u0012\u0004\b1\u0010\u0018\u001a\u0004\b0\u0010$¨\u00062"}, d2 = {"Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "", "", "id", "title", "", "date", "", "Lcom/qobuz/android/data/remote/story/dto/MusicContentAuthorDto;", "authors", "image", "Lcom/qobuz/android/data/remote/story/dto/MusicContentImageDto;", "images", "hook", "rubricIds", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getTitle", "getTitle$annotations", "c", "Ljava/lang/Long;", "getDate", "()Ljava/lang/Long;", "getDate$annotations", "d", "Ljava/util/List;", "getAuthors", "()Ljava/util/List;", "getAuthors$annotations", "e", "getImage", "getImage$annotations", "f", "getImages", "getImages$annotations", "g", "getHook", "getHook$annotations", "h", "getRubricIds", "getRubricIds$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class MusicContentStoryDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String title;

    /* renamed from: c, reason: from kotlin metadata */
    public final Long date;

    /* renamed from: d, reason: from kotlin metadata */
    public final List authors;

    /* renamed from: e, reason: from kotlin metadata */
    public final String image;

    /* renamed from: f, reason: from kotlin metadata */
    public final List images;

    /* renamed from: g, reason: from kotlin metadata */
    public final String hook;

    /* renamed from: h, reason: from kotlin metadata */
    public final List rubricIds;

    public MusicContentStoryDto(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "display_date") Long l, @ia8(name = "authors") List<MusicContentAuthorDto> list, @ia8(name = "image") String str3, @ia8(name = "images") List<MusicContentImageDto> list2, @ia8(name = "description_short") String str4, @ia8(name = "section_slugs") List<String> list3) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.date = l;
        this.authors = list;
        this.image = str3;
        this.images = list2;
        this.hook = str4;
        this.rubricIds = list3;
    }

    public final MusicContentStoryDto copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "display_date") Long date, @ia8(name = "authors") List<MusicContentAuthorDto> authors, @ia8(name = "image") String image, @ia8(name = "images") List<MusicContentImageDto> images, @ia8(name = "description_short") String hook, @ia8(name = "section_slugs") List<String> rubricIds) {
        id.getClass();
        return new MusicContentStoryDto(id, title, date, authors, image, images, hook, rubricIds);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicContentStoryDto)) {
            return false;
        }
        MusicContentStoryDto musicContentStoryDto = (MusicContentStoryDto) obj;
        return p58.d(this.id, musicContentStoryDto.id) && p58.d(this.title, musicContentStoryDto.title) && p58.d(this.date, musicContentStoryDto.date) && p58.d(this.authors, musicContentStoryDto.authors) && p58.d(this.image, musicContentStoryDto.image) && p58.d(this.images, musicContentStoryDto.images) && p58.d(this.hook, musicContentStoryDto.hook) && p58.d(this.rubricIds, musicContentStoryDto.rubricIds);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.date;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        List list = this.authors;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.image;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list2 = this.images;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.hook;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list3 = this.rubricIds;
        return iHashCode7 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MusicContentStoryDto(id=", this.id, ", title=", this.title, ", date=");
        sbO.append(this.date);
        sbO.append(", authors=");
        sbO.append(this.authors);
        sbO.append(", image=");
        oi.x(sbO, this.image, ", images=", this.images, ", hook=");
        sbO.append(this.hook);
        sbO.append(", rubricIds=");
        sbO.append(this.rubricIds);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "authors")
    public static /* synthetic */ void getAuthors$annotations() {
    }

    @ia8(name = "display_date")
    public static /* synthetic */ void getDate$annotations() {
    }

    @ia8(name = "description_short")
    public static /* synthetic */ void getHook$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = "section_slugs")
    public static /* synthetic */ void getRubricIds$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    public /* synthetic */ MusicContentStoryDto(String str, String str2, Long l, List list, String str3, List list2, String str4, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, l, (i & 8) != 0 ? null : list, str3, list2, str4, list3);
    }
}
