package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.Collections;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fhk extends ugk {
    public static final boolean o(String str) {
        String str2 = (String) z3k.t.a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) < r9.I().t()) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ehk m(String str) {
        u8k u8kVar = (u8k) this.b;
        qhk qhkVar = this.c;
        suj sujVar = qhkVar.c;
        u7k u7kVar = qhkVar.a;
        qhk.U(sujVar);
        j6k j6kVarP0 = sujVar.p0(str);
        kdk kdkVar = kdk.GOOGLE_ANALYTICS;
        ehk ehkVar = null;
        if (j6kVarP0 == null || !j6kVarP0.z()) {
            return new ehk(n(str), Collections.EMPTY_MAP, kdkVar, null);
        }
        o9k o9kVarU = t9k.u();
        o9kVarU.b();
        ((t9k) o9kVarU.b).z(2);
        int iC = gpd.c(j6kVarP0.t());
        if (iC == 0) {
            lae.w("null reference");
        }
        o9kVarU.g(iC);
        String strF = j6kVarP0.F();
        qhk.U(u7kVar);
        f5k f5kVarX = u7kVar.x(str);
        if (f5kVarX != null) {
            suj sujVar2 = qhkVar.c;
            qhk.U(sujVar2);
            j6k j6kVarP02 = sujVar2.p0(str);
            if (j6kVarP02 != null) {
                if (!f5kVarX.H() || f5kVarX.I().t() != 100) {
                    aik aikVar = u8kVar.i;
                    u8k.k(aikVar);
                    if (!aikVar.S(str, j6kVarP02.D())) {
                        if (!TextUtils.isEmpty(strF)) {
                        }
                    }
                }
                String strE = j6kVarP0.E();
                o9kVarU.b();
                ((t9k) o9kVarU.b).z(2);
                qhk.U(u7kVar);
                f5k f5kVarX2 = u7kVar.x(j6kVarP0.E());
                if (f5kVarX2 == null || !f5kVarX2.H()) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.o.b(strE, "[sgtm] Missing sgtm_setting in remote config. appId");
                    o9kVarU.b();
                    ((t9k) o9kVarU.b).A(4);
                } else {
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(j6kVarP0.D())) {
                        map.put("x-gtm-server-preview", j6kVarP0.D());
                    }
                    String strU = f5kVarX2.I().u();
                    int iC2 = gpd.c(j6kVarP0.t());
                    if (iC2 != 0 && iC2 != 2) {
                        o9kVarU.g(iC2);
                    } else if (o(j6kVarP0.E())) {
                        o9kVarU.g(11);
                    } else if (TextUtils.isEmpty(strU)) {
                        o9kVarU.g(12);
                    } else {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.o.b(strE, "[sgtm] Eligible for client side upload. appId");
                        o9kVarU.b();
                        ((t9k) o9kVarU.b).z(3);
                        o9kVarU.g(2);
                        ehkVar = new ehk(strU, map, kdk.SGTM_CLIENT, (t9k) o9kVarU.d());
                    }
                    f5kVarX2.I().getClass();
                    f5kVarX2.I().getClass();
                    u8kVar.getClass();
                    y5k y5kVar3 = u8kVar.f;
                    if (TextUtils.isEmpty(strU)) {
                        o9kVarU.b();
                        ((t9k) o9kVarU.b).A(6);
                        u8k.m(y5kVar3);
                        y5kVar3.o.b(j6kVarP0.E(), "[sgtm] Local service, missing sgtm_server_url");
                    } else {
                        u8k.m(y5kVar3);
                        y5kVar3.o.b(strE, "[sgtm] Eligible for local service direct upload. appId");
                        o9kVarU.b();
                        ((t9k) o9kVarU.b).z(5);
                        o9kVarU.b();
                        ((t9k) o9kVarU.b).A(2);
                        ehkVar = new ehk(strU, map, kdk.SGTM, (t9k) o9kVarU.d());
                    }
                }
                return ehkVar != null ? ehkVar : new ehk(n(str), Collections.EMPTY_MAP, kdkVar, (t9k) o9kVarU.d());
            }
        }
        o9kVarU.b();
        ((t9k) o9kVarU.b).A(3);
        return new ehk(n(str), Collections.EMPTY_MAP, kdkVar, (t9k) o9kVarU.d());
    }

    public final String n(String str) {
        u7k u7kVar = this.c.a;
        qhk.U(u7kVar);
        String strY = u7kVar.y(str);
        if (TextUtils.isEmpty(strY)) {
            return (String) z3k.r.a(null);
        }
        Uri uri = Uri.parse((String) z3k.r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb = new StringBuilder(String.valueOf(strY).length() + 1 + String.valueOf(authority).length());
        sb.append(strY);
        sb.append(".");
        sb.append(authority);
        builderBuildUpon.authority(sb.toString());
        return builderBuildUpon.build().toString();
    }
}
