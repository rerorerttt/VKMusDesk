package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.EnumMap;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class dr implements x6c {
    public static int a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static Object b(w4b w4bVar, MediaStoreType mediaStoreType, String str, String str2, String str3, ex3 ex3Var, int i) {
        String str4 = (i & 2) != 0 ? null : str;
        String str5 = (i & 4) != 0 ? null : str2;
        String str6 = (i & 16) != 0 ? null : str3;
        w4bVar.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new kt5(w4bVar, str4, str5, (String) null, str6, mediaStoreType, (Integer) null, (bx3) null), ex3Var);
    }

    public static /* synthetic */ int c(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    if (i == 4) {
                        return 4;
                    }
                    throw null;
                }
            }
        }
        return i2;
    }

    public static boolean d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public static int e(int i, int i2, int i3) {
        return v1k.q(i) + i2 + i3;
    }

    public static skd f(ge4 ge4Var, zd4 zd4Var, int i) {
        return ef5.b(new yd4(ge4Var, zd4Var, i));
    }

    public static ece g(Object obj) {
        i5e.U(obj);
        return new ece();
    }

    public static Object h(JSONObject jSONObject, String str, int i, EnumMap enumMap, v59 v59Var) throws JSONException {
        jSONObject.put(str, i);
        Object objZ = l8a.Z(v59Var, enumMap);
        objZ.getClass();
        return objZ;
    }

    public static String i(int i, String str, String str2, String str3, String str4) {
        return str + str2 + str3 + i + str4;
    }

    public static String j(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String k(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static String l(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder m(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder n(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder o(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void p(int i, s17 s17Var, h37 h37Var, boolean z) {
        s17Var.invoke(h37Var, Integer.valueOf(i));
        h37Var.r(z);
    }

    public static void q(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    public static void r(bw6 bw6Var, rzg rzgVar) {
        rzgVar.g(new cw6(bw6Var));
    }

    public static void s(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        np7.q(str, sb.toString());
    }

    public static void t(String str, String str2, tne tneVar) {
        tneVar.b(new moe(str2, str));
    }

    public static void u(String str, String str2, String str3) {
        ng0.H(str3, str + str2);
    }

    public static void v(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }
}
