package com.qobuz.android.data.remote.link;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GetLinkTokenDtoRequestJsonAdapter extends la8<GetLinkTokenDtoRequest> {
    public final ici a;
    public final la8 b;
    public volatile Constructor c;

    public GetLinkTokenDtoRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("link_action", "external_device_id");
        this.b = hkbVar.b(String.class, ns5.a, "linkAction");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("linkAction", "link_action", cd8Var);
                }
                i = -2;
            } else if (iP0 == 1 && (str2 = (String) this.b.a(cd8Var)) == null) {
                throw fnh.l("deviceId", "external_device_id", cd8Var);
            }
        }
        cd8Var.q();
        if (i == -2) {
            str.getClass();
            if (str2 != null) {
                return new GetLinkTokenDtoRequest(str, str2);
            }
            throw fnh.f("deviceId", "external_device_id", cd8Var);
        }
        Constructor declaredConstructor = this.c;
        if (declaredConstructor == null) {
            declaredConstructor = GetLinkTokenDtoRequest.class.getDeclaredConstructor(String.class, String.class, Integer.TYPE, fnh.c);
            this.c = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str2 == null) {
            throw fnh.f("deviceId", "external_device_id", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (GetLinkTokenDtoRequest) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GetLinkTokenDtoRequest getLinkTokenDtoRequest = (GetLinkTokenDtoRequest) obj;
        qd8Var.getClass();
        if (getLinkTokenDtoRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("link_action");
        String str = getLinkTokenDtoRequest.linkAction;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("external_device_id");
        la8Var.d(qd8Var, getLinkTokenDtoRequest.deviceId);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(GetLinkTokenDtoRequest)");
    }
}
