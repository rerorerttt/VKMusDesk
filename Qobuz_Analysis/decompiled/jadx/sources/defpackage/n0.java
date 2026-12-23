package defpackage;

import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class n0 {
    public static gjb a(gjb gjbVar, gjb gjbVar2) {
        return gjbVar2 == djb.a ? gjbVar : new wf3(gjbVar, gjbVar2);
    }

    public static int b(Set set, int i, int i2) {
        return (set.hashCode() + i) * i2;
    }

    public static ri3 c(Object obj) {
        i5e.U(obj);
        return new ri3();
    }

    public static ks8 d(h37 h37Var, gjb gjbVar, x20 x20Var, float f, boolean z) {
        az7.Q(h37Var, x20Var, gjbVar);
        return new ks8(f, z);
    }

    public static in9 e(krg krgVar, Throwable th, Throwable th2) {
        krgVar.h(th);
        return new in9(th2);
    }

    public static sob f(h37 h37Var) {
        sob sobVar = new sob();
        h37Var.n0(sobVar);
        return sobVar;
    }

    public static o0g g(ArrayList arrayList, o0g o0gVar) {
        arrayList.add(o0gVar);
        return new o0g();
    }

    public static lwi h() {
        jh2.F().getClass();
        return lwi.a();
    }

    public static String i(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String j(Class cls, String str) {
        return str + cls;
    }

    public static String k(Object obj, String str) {
        return str + obj;
    }

    public static String l(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String m(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String n(Locale locale, String str, Locale locale2) {
        locale.getClass();
        String lowerCase = str.toLowerCase(locale2);
        lowerCase.getClass();
        return lowerCase;
    }

    public static StringBuilder o(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder p(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static ArrayList r(Object obj) {
        i5e.U(obj);
        return new ArrayList();
    }

    public static void s(int i, ck3 ck3Var, h37 h37Var, boolean z) {
        ck3Var.invoke(h37Var, Integer.valueOf(i));
        h37Var.r(z);
    }

    public static void t(int i, h37 h37Var, int i2, x20 x20Var) {
        h37Var.n0(Integer.valueOf(i));
        h37Var.b(Integer.valueOf(i2), x20Var);
    }

    public static void u(h37 h37Var, boolean z, boolean z2, boolean z3) {
        h37Var.r(z);
        h37Var.r(z2);
        h37Var.r(z3);
    }

    public static void v(wmi wmiVar, long j) {
        wmiVar.J().p();
        wmiVar.m0(j);
    }

    public static void w(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        np7.J(str, sb.toString());
    }

    public static /* synthetic */ void x(Object obj) {
        if (obj == null) {
            return;
        }
        lii.h();
    }
}
