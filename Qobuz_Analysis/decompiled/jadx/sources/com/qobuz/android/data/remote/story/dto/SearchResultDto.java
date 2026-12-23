package com.qobuz.android.data.remote.story.dto;

import com.qobuz.android.data.remote.dto.base.AnalyticsDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b!\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002BU\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0010\b\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJd\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0012\u0012\u0004\b\u0019\u0010\u0016\u001a\u0004\b\u0018\u0010\u0014R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0012\u0012\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001b\u0010\u0014R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u0012\u0004\b!\u0010\u0016\u001a\u0004\b\u001f\u0010 R(\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010#\u0012\u0004\b&\u0010\u0016\u001a\u0004\b$\u0010%R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010(\u0012\u0004\b+\u0010\u0016\u001a\u0004\b)\u0010*¨\u0006,"}, d2 = {"Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;", "T", "", "", "offset", "limit", "total", "Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;", "analytics", "", "items", "Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "facets", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;Ljava/util/List;Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;Ljava/util/List;Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;)Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;", "a", "Ljava/lang/Integer;", "getOffset", "()Ljava/lang/Integer;", "getOffset$annotations", "()V", "b", "getLimit", "getLimit$annotations", "c", "getTotal", "getTotal$annotations", "d", "Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;", "getAnalytics", "()Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;", "getAnalytics$annotations", "e", "Ljava/util/List;", "getItems", "()Ljava/util/List;", "getItems$annotations", "f", "Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "getFacets", "()Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;", "getFacets$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SearchResultDto<T> {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer offset;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer limit;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer total;

    /* renamed from: d, reason: from kotlin metadata */
    public final AnalyticsDto analytics;

    /* renamed from: e, reason: from kotlin metadata */
    public final List items;

    /* renamed from: f, reason: from kotlin metadata */
    public final SearchFacetsDto facets;

    public SearchResultDto(@ia8(name = "offset") Integer num, @ia8(name = "limit") Integer num2, @ia8(name = "total") Integer num3, @ia8(name = "analytics") AnalyticsDto analyticsDto, @ia8(name = "items") List<? extends T> list, @ia8(name = "facets") SearchFacetsDto searchFacetsDto) {
        this.offset = num;
        this.limit = num2;
        this.total = num3;
        this.analytics = analyticsDto;
        this.items = list;
        this.facets = searchFacetsDto;
    }

    public final SearchResultDto<T> copy(@ia8(name = "offset") Integer offset, @ia8(name = "limit") Integer limit, @ia8(name = "total") Integer total, @ia8(name = "analytics") AnalyticsDto analytics, @ia8(name = "items") List<? extends T> items, @ia8(name = "facets") SearchFacetsDto facets) {
        return new SearchResultDto<>(offset, limit, total, analytics, items, facets);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchResultDto)) {
            return false;
        }
        SearchResultDto searchResultDto = (SearchResultDto) obj;
        return p58.d(this.offset, searchResultDto.offset) && p58.d(this.limit, searchResultDto.limit) && p58.d(this.total, searchResultDto.total) && p58.d(this.analytics, searchResultDto.analytics) && p58.d(this.items, searchResultDto.items) && p58.d(this.facets, searchResultDto.facets);
    }

    public final int hashCode() {
        Integer num = this.offset;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.limit;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.total;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        AnalyticsDto analyticsDto = this.analytics;
        int iHashCode4 = (iHashCode3 + (analyticsDto == null ? 0 : analyticsDto.hashCode())) * 31;
        List list = this.items;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        SearchFacetsDto searchFacetsDto = this.facets;
        return iHashCode5 + (searchFacetsDto != null ? searchFacetsDto.hashCode() : 0);
    }

    public final String toString() {
        return "SearchResultDto(offset=" + this.offset + ", limit=" + this.limit + ", total=" + this.total + ", analytics=" + this.analytics + ", items=" + this.items + ", facets=" + this.facets + ")";
    }

    @ia8(name = "analytics")
    public static /* synthetic */ void getAnalytics$annotations() {
    }

    @ia8(name = "facets")
    public static /* synthetic */ void getFacets$annotations() {
    }

    @ia8(name = "items")
    public static /* synthetic */ void getItems$annotations() {
    }

    @ia8(name = "limit")
    public static /* synthetic */ void getLimit$annotations() {
    }

    @ia8(name = "offset")
    public static /* synthetic */ void getOffset$annotations() {
    }

    @ia8(name = "total")
    public static /* synthetic */ void getTotal$annotations() {
    }
}
