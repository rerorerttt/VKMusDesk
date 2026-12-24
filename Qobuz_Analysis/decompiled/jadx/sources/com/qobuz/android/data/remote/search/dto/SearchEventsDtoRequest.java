package com.qobuz.android.data.remote.search.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/SearchEventsDtoRequest;", "", "", "version", "", "Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;", "events", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/search/dto/SearchEventsDtoRequest;", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "getVersion$annotations", "()V", "b", "Ljava/util/List;", "getEvents", "()Ljava/util/List;", "getEvents$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class SearchEventsDtoRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String version;

    /* renamed from: b, reason: from kotlin metadata */
    public final List events;

    public SearchEventsDtoRequest(@ia8(name = "version") String str, @ia8(name = "events") List<SearchEventDtoRequest> list) {
        str.getClass();
        list.getClass();
        this.version = str;
        this.events = list;
    }

    public final SearchEventsDtoRequest copy(@ia8(name = "version") String version, @ia8(name = "events") List<SearchEventDtoRequest> events) {
        version.getClass();
        events.getClass();
        return new SearchEventsDtoRequest(version, events);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchEventsDtoRequest)) {
            return false;
        }
        SearchEventsDtoRequest searchEventsDtoRequest = (SearchEventsDtoRequest) obj;
        return p58.d(this.version, searchEventsDtoRequest.version) && p58.d(this.events, searchEventsDtoRequest.events);
    }

    public final int hashCode() {
        return this.events.hashCode() + (this.version.hashCode() * 31);
    }

    public final String toString() {
        return "SearchEventsDtoRequest(version=" + this.version + ", events=" + this.events + ")";
    }

    public /* synthetic */ SearchEventsDtoRequest(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "01.00" : str, list);
    }

    @ia8(name = "events")
    public static /* synthetic */ void getEvents$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
