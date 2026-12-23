package com.qobuz.android.component.media.route.impl.nsd.fetcher.model;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponseJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GetConnectInfoResponseJsonAdapter extends la8<GetConnectInfoResponse> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public GetConnectInfoResponseJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("app_id", "current_session_id");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "appId");
        this.c = hkbVar.b(String.class, ns5Var, "sessionId");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("appId", "app_id", cd8Var);
                }
            } else if (iP0 == 1) {
                str2 = (String) this.c.a(cd8Var);
            }
        }
        cd8Var.q();
        if (str != null) {
            return new GetConnectInfoResponse(str, str2);
        }
        throw fnh.f("appId", "app_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GetConnectInfoResponse getConnectInfoResponse = (GetConnectInfoResponse) obj;
        qd8Var.getClass();
        if (getConnectInfoResponse == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("app_id");
        this.b.d(qd8Var, getConnectInfoResponse.appId);
        qd8Var.y("current_session_id");
        this.c.d(qd8Var, getConnectInfoResponse.sessionId);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(GetConnectInfoResponse)");
    }
}
