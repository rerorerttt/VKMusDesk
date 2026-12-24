package com.qobuz.android.data.remote.search.dto;

import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b$\b\u0087\b\u0018\u00002\u00020\u0001BM\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\b\b\u0001\u0010\n\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJV\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\b2\b\b\u0003\u0010\n\u001a\u00020\u00042\b\b\u0003\u0010\u000b\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u0018\u0010\u0019R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0017\u0012\u0004\b\u001d\u0010\u0015\u001a\u0004\b\u001c\u0010\u0019R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0017\u0012\u0004\b \u0010\u0015\u001a\u0004\b\u001f\u0010\u0019R \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\"\u0012\u0004\b%\u0010\u0015\u001a\u0004\b#\u0010$R \u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010\u0017\u0012\u0004\b(\u0010\u0015\u001a\u0004\b'\u0010\u0019R \u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b)\u0010\u0017\u0012\u0004\b+\u0010\u0015\u001a\u0004\b*\u0010\u0019¨\u0006,"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;", "", "", "date", "", "search", "type", "position", "", "idClient", "queryId", "objectId", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;", "a", "J", "getDate", "()J", "getDate$annotations", "()V", "b", "Ljava/lang/String;", "getSearch", "()Ljava/lang/String;", "getSearch$annotations", "c", "getType", "getType$annotations", "d", "getPosition", "getPosition$annotations", "e", "I", "getIdClient", "()I", "getIdClient$annotations", "f", "getQueryId", "getQueryId$annotations", "g", "getObjectId", "getObjectId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class SearchEventDtoRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final long date;

    /* renamed from: b, reason: from kotlin metadata */
    public final String search;

    /* renamed from: c, reason: from kotlin metadata */
    public final String type;

    /* renamed from: d, reason: from kotlin metadata */
    public final String position;

    /* renamed from: e, reason: from kotlin metadata */
    public final int idClient;

    /* renamed from: f, reason: from kotlin metadata */
    public final String queryId;

    /* renamed from: g, reason: from kotlin metadata */
    public final String objectId;

    public SearchEventDtoRequest(@ia8(name = "date") long j, @ia8(name = "search") String str, @ia8(name = "type") String str2, @ia8(name = "position") String str3, @ia8(name = "id_client") int i, @ia8(name = "queryid") String str4, @ia8(name = "objectid") String str5) {
        ma.o(str, str2, str3, str4, str5);
        this.date = j;
        this.search = str;
        this.type = str2;
        this.position = str3;
        this.idClient = i;
        this.queryId = str4;
        this.objectId = str5;
    }

    public final SearchEventDtoRequest copy(@ia8(name = "date") long date, @ia8(name = "search") String search, @ia8(name = "type") String type, @ia8(name = "position") String position, @ia8(name = "id_client") int idClient, @ia8(name = "queryid") String queryId, @ia8(name = "objectid") String objectId) {
        search.getClass();
        type.getClass();
        position.getClass();
        queryId.getClass();
        objectId.getClass();
        return new SearchEventDtoRequest(date, search, type, position, idClient, queryId, objectId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchEventDtoRequest)) {
            return false;
        }
        SearchEventDtoRequest searchEventDtoRequest = (SearchEventDtoRequest) obj;
        return this.date == searchEventDtoRequest.date && this.search.equals(searchEventDtoRequest.search) && this.type.equals(searchEventDtoRequest.type) && this.position.equals(searchEventDtoRequest.position) && this.idClient == searchEventDtoRequest.idClient && this.queryId.equals(searchEventDtoRequest.queryId) && this.objectId.equals(searchEventDtoRequest.objectId);
    }

    public final int hashCode() {
        long j = this.date;
        return this.objectId.hashCode() + ma.g(this.queryId, (ma.g(this.position, ma.g(this.type, ma.g(this.search, ((int) (j ^ (j >>> 32))) * 31, 31), 31), 31) + this.idClient) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.date, "SearchEventDtoRequest(date=", ", search=", this.search);
        co1.p(sbH, ", type=", this.type, ", position=", this.position);
        sbH.append(", idClient=");
        sbH.append(this.idClient);
        sbH.append(", queryId=");
        sbH.append(this.queryId);
        return nyi.v(sbH, ", objectId=", this.objectId, ")");
    }

    @ia8(name = "date")
    public static /* synthetic */ void getDate$annotations() {
    }

    @ia8(name = "id_client")
    public static /* synthetic */ void getIdClient$annotations() {
    }

    @ia8(name = "objectid")
    public static /* synthetic */ void getObjectId$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "queryid")
    public static /* synthetic */ void getQueryId$annotations() {
    }

    @ia8(name = "search")
    public static /* synthetic */ void getSearch$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }
}
