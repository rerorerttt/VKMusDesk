package com.qobuz.android.data.remote.request;

import defpackage.ia8;
import defpackage.m5;
import defpackage.ma;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004¢\u0006\u0004\b\t\u0010\nJ:\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0003\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0014\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\u0019\u0010\u0016¨\u0006\u001b"}, d2 = {"Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;", "", "", "limit", "", "", "listenedTracksIds", "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;", "tracksToAnalyse", "<init>", "(ILjava/util/List;Ljava/util/List;)V", "copy", "(ILjava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;", "a", "I", "getLimit", "()I", "getLimit$annotations", "()V", "b", "Ljava/util/List;", "getListenedTracksIds", "()Ljava/util/List;", "getListenedTracksIds$annotations", "c", "getTracksToAnalyse", "getTracksToAnalyse$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class DynamicSuggestionsRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final int limit;

    /* renamed from: b, reason: from kotlin metadata */
    public final List listenedTracksIds;

    /* renamed from: c, reason: from kotlin metadata */
    public final List tracksToAnalyse;

    public DynamicSuggestionsRequest(@ia8(name = "limit") int i, @ia8(name = "listened_tracks_ids") List<Long> list, @ia8(name = "track_to_analysed") List<TrackToAnalyse> list2) {
        list.getClass();
        list2.getClass();
        this.limit = i;
        this.listenedTracksIds = list;
        this.tracksToAnalyse = list2;
    }

    public final DynamicSuggestionsRequest copy(@ia8(name = "limit") int limit, @ia8(name = "listened_tracks_ids") List<Long> listenedTracksIds, @ia8(name = "track_to_analysed") List<TrackToAnalyse> tracksToAnalyse) {
        listenedTracksIds.getClass();
        tracksToAnalyse.getClass();
        return new DynamicSuggestionsRequest(limit, listenedTracksIds, tracksToAnalyse);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSuggestionsRequest)) {
            return false;
        }
        DynamicSuggestionsRequest dynamicSuggestionsRequest = (DynamicSuggestionsRequest) obj;
        return this.limit == dynamicSuggestionsRequest.limit && this.listenedTracksIds.equals(dynamicSuggestionsRequest.listenedTracksIds) && this.tracksToAnalyse.equals(dynamicSuggestionsRequest.tracksToAnalyse);
    }

    public final int hashCode() {
        return this.tracksToAnalyse.hashCode() + ma.f(this.limit * 31, 31, this.listenedTracksIds);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DynamicSuggestionsRequest(limit=");
        sb.append(this.limit);
        sb.append(", listenedTracksIds=");
        sb.append(this.listenedTracksIds);
        sb.append(", tracksToAnalyse=");
        return m5.r(")", sb, this.tracksToAnalyse);
    }

    @ia8(name = "limit")
    public static /* synthetic */ void getLimit$annotations() {
    }

    @ia8(name = "listened_tracks_ids")
    public static /* synthetic */ void getListenedTracksIds$annotations() {
    }

    @ia8(name = "track_to_analysed")
    public static /* synthetic */ void getTracksToAnalyse$annotations() {
    }
}
