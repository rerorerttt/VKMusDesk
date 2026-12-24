package com.qobuz.android.component.media.route.impl.cast.connector.request.impl;

import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.CastAuthRequest;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest_TokenJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class CastAuthRequest_TokenJsonAdapter extends la8<CastAuthRequest.Token> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public CastAuthRequest_TokenJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("endpoint", "jwt", "exp");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "endpoint");
        this.c = hkbVar.b(String.class, ns5Var, "jwt");
        this.d = hkbVar.b(Long.TYPE, ns5Var, "exp");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        Long l = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                str2 = (String) this.c.a(cd8Var);
                if (str2 == null) {
                    throw fnh.l("jwt", "jwt", cd8Var);
                }
            } else if (iP0 == 2 && (l = (Long) this.d.a(cd8Var)) == null) {
                throw fnh.l("exp", "exp", cd8Var);
            }
        }
        cd8Var.q();
        if (str2 == null) {
            throw fnh.f("jwt", "jwt", cd8Var);
        }
        if (l != null) {
            return new CastAuthRequest.Token(str, str2, l.longValue());
        }
        throw fnh.f("exp", "exp", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        CastAuthRequest.Token token = (CastAuthRequest.Token) obj;
        qd8Var.getClass();
        if (token == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("endpoint");
        this.b.d(qd8Var, token.endpoint);
        qd8Var.y("jwt");
        this.c.d(qd8Var, token.jwt);
        qd8Var.y("exp");
        this.d.d(qd8Var, Long.valueOf(token.exp));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(43, "GeneratedJsonAdapter(CastAuthRequest.Token)");
    }
}
