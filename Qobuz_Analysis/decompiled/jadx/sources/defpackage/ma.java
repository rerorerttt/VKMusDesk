package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class ma {
    public static int a(kr8 kr8Var, h58 h58Var, maa maaVar, int i) {
        return kr8Var.c(new v58(h58Var, h58Var.getLayoutDirection()), new it4(maaVar, yyb.b, zyb.b, 1), gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int b(kr8 kr8Var, h58 h58Var, maa maaVar, int i) {
        return new mkj(15, kr8Var).j(new v58(h58Var, h58Var.getLayoutDirection()), new it4(maaVar, yyb.b, zyb.a, 1), gs3.b(0, 0, 0, i, 7)).d();
    }

    public static int c(kr8 kr8Var, h58 h58Var, maa maaVar, int i) {
        return new hxj(kr8Var).v(new v58(h58Var, h58Var.getLayoutDirection()), new it4(maaVar, yyb.a, zyb.b, 1), gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int d(kr8 kr8Var, h58 h58Var, maa maaVar, int i) {
        return new yo(15, kr8Var).f0(new v58(h58Var, h58Var.getLayoutDirection()), new it4(maaVar, yyb.a, zyb.a, 1), gs3.b(0, 0, 0, i, 7)).d();
    }

    public static /* synthetic */ String e(int i) {
        if (i == 1) {
            return "events";
        }
        if (i == 2) {
            return "people";
        }
        if (i == 3) {
            return "anonymous_people";
        }
        if (i == 4) {
            return "groups";
        }
        throw null;
    }

    public static int f(int i, int i2, List list) {
        return (list.hashCode() + i) * i2;
    }

    public static int g(String str, int i, int i2) {
        return (str.hashCode() + i) * i2;
    }

    public static ri3 h(String str) {
        xv7.c(str);
        return new ri3();
    }

    public static zpe i(ApiException apiException, ApiException apiException2, Object obj) {
        apiException.getClass();
        return new zpe(obj, apiException2);
    }

    public static Object j(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    public static Object k(tqe tqeVar, Class cls) {
        tqeVar.getClass();
        Object objB = tqeVar.b(cls);
        objB.getClass();
        return objB;
    }

    public static String l(String str, Throwable th) {
        return str + th;
    }

    public static String m(String str, JSONObject jSONObject) {
        return str + jSONObject;
    }

    public static void n(mve mveVar, int i, int i2, int i3, int i4) {
        mveVar.j(i);
        mveVar.j(i2);
        mveVar.j(i3);
        mveVar.j(i4);
    }

    public static void o(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
    }

    public static void p(StringBuilder sb, Integer num, String str, Integer num2, String str2) {
        sb.append(num);
        sb.append(str);
        sb.append(num2);
        sb.append(str2);
    }

    public static /* synthetic */ Object q(xlh xlhVar, String str, String str2, String str3, String str4, jfg jfgVar, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        return xlhVar.d(str, str2, str3, str4, jfgVar);
    }
}
