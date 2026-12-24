package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import java.util.Iterator;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class tc2 {
    public static vsh a(ath athVar, eg8 eg8Var, x64 x64Var) {
        eg8Var.getClass();
        x64Var.getClass();
        return athVar.create(np7.w(eg8Var), x64Var);
    }

    public static vsh b(ath athVar, Class cls, x64 x64Var) {
        cls.getClass();
        x64Var.getClass();
        return athVar.create(cls);
    }

    public static void c(Class cls) {
        cls.getClass();
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    public static float d(long j, gz4 gz4Var) {
        float fC;
        float fV;
        if (!zpg.a(ypg.b(j), 4294967296L)) {
            zv7.b("Only Sp can convert to Px");
        }
        float[] fArr = lv6.a;
        if (gz4Var.V() >= 1.03f) {
            kv6 kv6VarA = lv6.a(gz4Var.V());
            fC = ypg.c(j);
            if (kv6VarA != null) {
                return kv6VarA.b(fC);
            }
            fV = gz4Var.V();
        } else {
            fC = ypg.c(j);
            fV = gz4Var.V();
        }
        return fV * fC;
    }

    public static long e(float f, gz4 gz4Var) {
        float[] fArr = lv6.a;
        if (gz4Var.V() < 1.03f) {
            return fhe.j(f / gz4Var.V(), 4294967296L);
        }
        kv6 kv6VarA = lv6.a(gz4Var.V());
        return fhe.j(kv6VarA != null ? kv6VarA.a(f) : f / gz4Var.V(), 4294967296L);
    }

    public static /* synthetic */ zp6 f(v27 v27Var, w24 w24Var, int i, cg2 cg2Var, int i2) {
        if ((i2 & 1) != 0) {
            w24Var = cs5.a;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            cg2Var = cg2.a;
        }
        return v27Var.b(w24Var, i, cg2Var);
    }

    public static /* synthetic */ String g(int i) {
        if (i == 1) {
            return "v3_sessions";
        }
        if (i == 2) {
            return "session-replay";
        }
        throw null;
    }

    public static ri3 h(String str) {
        aw7.b(str);
        return new ri3();
    }

    public static gh8 i(Class cls, String str, String str2, int i, tde tdeVar) {
        return tdeVar.e(new kpb(cls, str, str2, i));
    }

    public static skd j(ge4 ge4Var, zd4 zd4Var, lg4 lg4Var, int i) {
        return spf.a(new kg4(ge4Var, zd4Var, lg4Var, i));
    }

    public static rui k() {
        ajf.z().getClass();
        return rui.b();
    }

    public static ClassCastException l(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static String m(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String n(int i, String str) {
        return str + i;
    }

    public static String o(int i, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String p(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String q(Object obj, String str, String str2) {
        return str + obj + str2;
    }

    public static String r(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static StringBuilder s(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder t(RequestResponse requestResponse, StringBuilder sb, String str, String str2) {
        sb.append(requestResponse.getResponseCode());
        np7.p(str, sb.toString());
        return new StringBuilder(str2);
    }

    public static StringBuilder u(String str, String str2, String str3, crd crdVar, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(crdVar);
        sb.append(str4);
        return sb;
    }

    public static JSONObject v(String str, String str2, String str3, String str4) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(str, str2);
        jSONObject.put(str3, str4);
        return jSONObject;
    }

    public static /* synthetic */ boolean w(Object obj) {
        return obj != null;
    }
}
