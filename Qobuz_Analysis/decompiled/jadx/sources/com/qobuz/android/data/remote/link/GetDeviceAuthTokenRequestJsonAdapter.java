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
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/link/GetDeviceAuthTokenRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/link/GetDeviceAuthTokenRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GetDeviceAuthTokenRequestJsonAdapter extends la8<GetDeviceAuthTokenRequest> {
    public final ici a;
    public final la8 b;

    public GetDeviceAuthTokenRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("link_token", "link_device_id", "external_device_id");
        this.b = hkbVar.b(String.class, ns5.a, "token");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("token", "link_token", cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("linkDeviceId", "link_device_id", cd8Var);
                    }
                } else if (iP0 == 2 && (str3 = (String) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("deviceId", "external_device_id", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("token", "link_token", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("linkDeviceId", "link_device_id", cd8Var);
        }
        if (str3 != null) {
            return new GetDeviceAuthTokenRequest(str, str2, str3);
        }
        throw fnh.f("deviceId", "external_device_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GetDeviceAuthTokenRequest getDeviceAuthTokenRequest = (GetDeviceAuthTokenRequest) obj;
        qd8Var.getClass();
        if (getDeviceAuthTokenRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("link_token");
        String str = getDeviceAuthTokenRequest.token;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("link_device_id");
        la8Var.d(qd8Var, getDeviceAuthTokenRequest.linkDeviceId);
        qd8Var.y("external_device_id");
        la8Var.d(qd8Var, getDeviceAuthTokenRequest.deviceId);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(47, "GeneratedJsonAdapter(GetDeviceAuthTokenRequest)");
    }
}
