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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ConnectToQConnectRequestJsonAdapter extends la8<ConnectToQConnectRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ConnectToQConnectRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("session_id", "jwt_api", "jwt_qconnect", "become_active");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "sessionId");
        this.c = hkbVar.b(JwtTokenDto.class, ns5Var, "apiToken");
        this.d = hkbVar.b(Boolean.TYPE, ns5Var, "becomeActive");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        JwtTokenDto jwtTokenDto = null;
        JwtTokenDto jwtTokenDto2 = null;
        Boolean bool = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    jwtTokenDto = (JwtTokenDto) la8Var.a(cd8Var);
                    if (jwtTokenDto == null) {
                        throw fnh.l("apiToken", "jwt_api", cd8Var);
                    }
                } else if (iP0 == 2) {
                    jwtTokenDto2 = (JwtTokenDto) la8Var.a(cd8Var);
                    if (jwtTokenDto2 == null) {
                        throw fnh.l("qConnectToken", "jwt_qconnect", cd8Var);
                    }
                } else if (iP0 == 3 && (bool = (Boolean) this.d.a(cd8Var)) == null) {
                    throw fnh.l("becomeActive", "become_active", cd8Var);
                }
            } else {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("sessionId", "session_id", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("sessionId", "session_id", cd8Var);
        }
        if (jwtTokenDto == null) {
            throw fnh.f("apiToken", "jwt_api", cd8Var);
        }
        if (jwtTokenDto2 == null) {
            throw fnh.f("qConnectToken", "jwt_qconnect", cd8Var);
        }
        if (bool != null) {
            return new ConnectToQConnectRequest(str, jwtTokenDto, jwtTokenDto2, bool.booleanValue());
        }
        throw fnh.f("becomeActive", "become_active", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ConnectToQConnectRequest connectToQConnectRequest = (ConnectToQConnectRequest) obj;
        qd8Var.getClass();
        if (connectToQConnectRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("session_id");
        this.b.d(qd8Var, connectToQConnectRequest.sessionId);
        qd8Var.y("jwt_api");
        JwtTokenDto jwtTokenDto = connectToQConnectRequest.apiToken;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, jwtTokenDto);
        qd8Var.y("jwt_qconnect");
        la8Var.d(qd8Var, connectToQConnectRequest.qConnectToken);
        qd8Var.y("become_active");
        this.d.d(qd8Var, Boolean.valueOf(connectToQConnectRequest.becomeActive));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(46, "GeneratedJsonAdapter(ConnectToQConnectRequest)");
    }
}
