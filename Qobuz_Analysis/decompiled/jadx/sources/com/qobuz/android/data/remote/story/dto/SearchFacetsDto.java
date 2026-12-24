package com.qobuz.android.data.remote.story.dto;

import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\u0010\b\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJF\u0010\t\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR(\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\f\u0012\u0004\b\u0016\u0010\u0010\u001a\u0004\b\u0015\u0010\u000e¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "", "", "Lcom/qobuz/android/data/remote/story/dto/SearchFacetDto;", "section", "author", "genre", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "a", "Ljava/util/List;", "getSection", "()Ljava/util/List;", "getSection$annotations", "()V", "b", "getAuthor", "getAuthor$annotations", "c", "getGenre", "getGenre$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SearchFacetsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List section;

    /* renamed from: b, reason: from kotlin metadata */
    public final List author;

    /* renamed from: c, reason: from kotlin metadata */
    public final List genre;

    public SearchFacetsDto(@ia8(name = "section") List<SearchFacetDto> list, @ia8(name = "author") List<SearchFacetDto> list2, @ia8(name = "genre") List<SearchFacetDto> list3) {
        this.section = list;
        this.author = list2;
        this.genre = list3;
    }

    public final SearchFacetsDto copy(@ia8(name = "section") List<SearchFacetDto> section, @ia8(name = "author") List<SearchFacetDto> author, @ia8(name = "genre") List<SearchFacetDto> genre) {
        return new SearchFacetsDto(section, author, genre);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchFacetsDto)) {
            return false;
        }
        SearchFacetsDto searchFacetsDto = (SearchFacetsDto) obj;
        return p58.d(this.section, searchFacetsDto.section) && p58.d(this.author, searchFacetsDto.author) && p58.d(this.genre, searchFacetsDto.genre);
    }

    public final int hashCode() {
        List list = this.section;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.author;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.genre;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchFacetsDto(section=");
        sb.append(this.section);
        sb.append(", author=");
        sb.append(this.author);
        sb.append(", genre=");
        return m5.r(")", sb, this.genre);
    }

    @ia8(name = "author")
    public static /* synthetic */ void getAuthor$annotations() {
    }

    @ia8(name = "genre")
    public static /* synthetic */ void getGenre$annotations() {
    }

    @ia8(name = "section")
    public static /* synthetic */ void getSection$annotations() {
    }
}
