package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class co1 {
    public static int a(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    public static String b(int i, String str, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String c(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String d(String str, String str2) {
        return str + str2;
    }

    public static String e(String str, String str2, boolean z) {
        return str + z + str2;
    }

    public static String f(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    public static String g(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String h(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder i(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder j(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static StringBuilder k(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static void l(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void m(int i, la8 la8Var, qd8 qd8Var, String str) {
        la8Var.d(qd8Var, Integer.valueOf(i));
        qd8Var.y(str);
    }

    public static void n(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
    }

    public static void o(String str, Throwable th, Throwable th2, String str2, Throwable th3) {
        String strN = sg5.N(str, th);
        drd.j(0, strN, th2);
        np7.r(str2, strN, th3);
    }

    public static void p(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static void q(StringBuilder sb, String str, String str2, boolean z, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(z);
        sb.append(str3);
    }

    public static String r(String str, String str2) {
        return str + str2;
    }

    public static /* synthetic */ String s(int i) {
        if (i == 1) {
            return "GET";
        }
        if (i == 2) {
            return "POST";
        }
        throw null;
    }

    public static /* synthetic */ String t(int i) {
        if (i == 1) {
            return "DEQUEUED";
        }
        if (i == 2) {
            return "COMPLETED";
        }
        throw null;
    }

    public static /* synthetic */ String u(int i) {
        return i != 1 ? i != 2 ? "null" : "POST" : "GET";
    }

    public static /* synthetic */ void v(vhb vhbVar, ViewEvent viewEvent, Map map, TrackingPath trackingPath, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            trackingPath = null;
        }
        vhbVar.h(viewEvent, map, trackingPath, null);
    }
}
