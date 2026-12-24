package com.qobuz.android.component.media.route.impl.cast.connector.request.impl;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.CastAuthRequest;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class CastAuthRequestJsonAdapter extends la8<CastAuthRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public volatile Constructor f;

    public CastAuthRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("type", "session_uuid", "jwt_api", "jwt_qconnect", "become_active", SessionParameter.DEVICE);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "type");
        this.c = hkbVar.b(CastAuthRequest.Token.class, ns5Var, "apiToken");
        this.d = hkbVar.b(Boolean.TYPE, ns5Var, "becomeActive");
        this.e = hkbVar.b(CastAuthRequest.Device.class, ns5Var, SessionParameter.DEVICE);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        CastAuthRequest.Token token = null;
        CastAuthRequest.Token token2 = null;
        CastAuthRequest.Device device = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("type", "type", cd8Var);
                    }
                    i = -2;
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("sessionUUID", "session_uuid", cd8Var);
                    }
                    break;
                case 2:
                    token = (CastAuthRequest.Token) this.c.a(cd8Var);
                    break;
                case 3:
                    token2 = (CastAuthRequest.Token) this.c.a(cd8Var);
                    break;
                case 4:
                    bool = (Boolean) this.d.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("becomeActive", "become_active", cd8Var);
                    }
                    break;
                case 5:
                    device = (CastAuthRequest.Device) this.e.a(cd8Var);
                    if (device == null) {
                        throw fnh.l(SessionParameter.DEVICE, SessionParameter.DEVICE, cd8Var);
                    }
                    break;
            }
        }
        cd8Var.q();
        if (i == -2) {
            Boolean bool2 = bool;
            str.getClass();
            if (str2 == null) {
                throw fnh.f("sessionUUID", "session_uuid", cd8Var);
            }
            if (bool2 == null) {
                throw fnh.f("becomeActive", "become_active", cd8Var);
            }
            boolean zBooleanValue = bool2.booleanValue();
            if (device != null) {
                return new CastAuthRequest(str, str2, token, token2, zBooleanValue, device);
            }
            throw fnh.f(SessionParameter.DEVICE, SessionParameter.DEVICE, cd8Var);
        }
        Boolean bool3 = bool;
        Constructor declaredConstructor = this.f;
        if (declaredConstructor == null) {
            declaredConstructor = CastAuthRequest.class.getDeclaredConstructor(String.class, String.class, CastAuthRequest.Token.class, CastAuthRequest.Token.class, Boolean.TYPE, CastAuthRequest.Device.class, Integer.TYPE, fnh.c);
            this.f = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str2 == null) {
            throw fnh.f("sessionUUID", "session_uuid", cd8Var);
        }
        if (bool3 == null) {
            throw fnh.f("becomeActive", "become_active", cd8Var);
        }
        if (device == null) {
            throw fnh.f(SessionParameter.DEVICE, SessionParameter.DEVICE, cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, token, token2, bool3, device, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (CastAuthRequest) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        CastAuthRequest castAuthRequest = (CastAuthRequest) obj;
        qd8Var.getClass();
        if (castAuthRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("type");
        String str = castAuthRequest.type;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("session_uuid");
        la8Var.d(qd8Var, castAuthRequest.sessionUUID);
        qd8Var.y("jwt_api");
        CastAuthRequest.Token token = castAuthRequest.apiToken;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, token);
        qd8Var.y("jwt_qconnect");
        la8Var2.d(qd8Var, castAuthRequest.qConnectToken);
        qd8Var.y("become_active");
        kk.A(castAuthRequest.becomeActive, this.d, qd8Var, SessionParameter.DEVICE);
        this.e.d(qd8Var, castAuthRequest.ai.luciq.library.model.session.SessionParameter.DEVICE java.lang.String);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(CastAuthRequest)");
    }
}
