package com.qobuz.android.data.remote.search.dto;

import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/search/dto/SearchEventDtoRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class SearchEventDtoRequestJsonAdapter extends la8<SearchEventDtoRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public SearchEventDtoRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("date", "search", "type", "position", "id_client", "queryid", "objectid");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "date");
        this.c = hkbVar.b(String.class, ns5Var, "search");
        this.d = hkbVar.b(Integer.TYPE, ns5Var, "idClient");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Integer num = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (true) {
            Long l2 = l;
            Integer num2 = num;
            String str6 = str;
            if (!cd8Var.v()) {
                String str7 = str2;
                cd8Var.q();
                if (l2 == null) {
                    throw fnh.f("date", "date", cd8Var);
                }
                long jLongValue = l2.longValue();
                if (str6 == null) {
                    throw fnh.f("search", "search", cd8Var);
                }
                if (str7 == null) {
                    throw fnh.f("type", "type", cd8Var);
                }
                if (str3 == null) {
                    throw fnh.f("position", "position", cd8Var);
                }
                if (num2 == null) {
                    throw fnh.f("idClient", "id_client", cd8Var);
                }
                int iIntValue = num2.intValue();
                if (str4 == null) {
                    throw fnh.f("queryId", "queryid", cd8Var);
                }
                if (str5 != null) {
                    return new SearchEventDtoRequest(jLongValue, str6, str7, str3, iIntValue, str4, str5);
                }
                throw fnh.f("objectId", "objectid", cd8Var);
            }
            String str8 = str2;
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    l = l2;
                    num = num2;
                    str2 = str8;
                    str = str6;
                case 0:
                    Long l3 = (Long) this.b.a(cd8Var);
                    if (l3 == null) {
                        throw fnh.l("date", "date", cd8Var);
                    }
                    l = l3;
                    num = num2;
                    str2 = str8;
                    str = str6;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("search", "search", cd8Var);
                    }
                    l = l2;
                    num = num2;
                    str2 = str8;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    l = l2;
                    num = num2;
                    str = str6;
                case 3:
                    str3 = (String) la8Var.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("position", "position", cd8Var);
                    }
                    l = l2;
                    num = num2;
                    str2 = str8;
                    str = str6;
                case 4:
                    num = (Integer) this.d.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("idClient", "id_client", cd8Var);
                    }
                    l = l2;
                    str2 = str8;
                    str = str6;
                case 5:
                    str4 = (String) la8Var.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("queryId", "queryid", cd8Var);
                    }
                    l = l2;
                    num = num2;
                    str2 = str8;
                    str = str6;
                case 6:
                    str5 = (String) la8Var.a(cd8Var);
                    if (str5 == null) {
                        throw fnh.l("objectId", "objectid", cd8Var);
                    }
                    l = l2;
                    num = num2;
                    str2 = str8;
                    str = str6;
                default:
                    l = l2;
                    num = num2;
                    str2 = str8;
                    str = str6;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        SearchEventDtoRequest searchEventDtoRequest = (SearchEventDtoRequest) obj;
        qd8Var.getClass();
        if (searchEventDtoRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("date");
        np0.C(searchEventDtoRequest.date, this.b, qd8Var, "search");
        String str = searchEventDtoRequest.search;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("type");
        la8Var.d(qd8Var, searchEventDtoRequest.type);
        qd8Var.y("position");
        la8Var.d(qd8Var, searchEventDtoRequest.position);
        qd8Var.y("id_client");
        co1.m(searchEventDtoRequest.idClient, this.d, qd8Var, "queryid");
        la8Var.d(qd8Var, searchEventDtoRequest.queryId);
        qd8Var.y("objectid");
        la8Var.d(qd8Var, searchEventDtoRequest.objectId);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(43, "GeneratedJsonAdapter(SearchEventDtoRequest)");
    }
}
