package defpackage;

import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e88 {
    public static final String a;
    public static final String b;
    public static final String c;
    public static final String d;
    public static final wx2 e;
    public static final pw6 f;
    public static final wx2 g;
    public static final HashMap h;
    public static final HashMap i;
    public static final HashMap j;
    public static final HashMap k;
    public static final HashMap l;
    public static final HashMap m;
    public static final List n;

    static {
        StringBuilder sb = new StringBuilder();
        h27 h27Var = h27.d;
        sb.append(h27Var.a.a.toString());
        sb.append('.');
        sb.append(h27Var.b);
        a = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        h27 h27Var2 = h27.f;
        sb2.append(h27Var2.a.a.toString());
        sb2.append('.');
        sb2.append(h27Var2.b);
        b = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        h27 h27Var3 = h27.e;
        sb3.append(h27Var3.a.a.toString());
        sb3.append('.');
        sb3.append(h27Var3.b);
        c = sb3.toString();
        StringBuilder sb4 = new StringBuilder();
        h27 h27Var4 = h27.g;
        sb4.append(h27Var4.a.a.toString());
        sb4.append('.');
        sb4.append(h27Var4.b);
        d = sb4.toString();
        wx2 wx2VarJ = wx2.j(new pw6("kotlin.jvm.functions.FunctionN"));
        e = wx2VarJ;
        f = wx2VarJ.b();
        g = tzf.n;
        d(Class.class);
        h = new HashMap();
        i = new HashMap();
        j = new HashMap();
        k = new HashMap();
        l = new HashMap();
        m = new HashMap();
        wx2 wx2VarJ2 = wx2.j(zzf.A);
        pw6 pw6Var = zzf.I;
        pw6 pw6VarG = wx2VarJ2.g();
        pw6 pw6VarG2 = wx2VarJ2.g();
        pw6VarG2.getClass();
        pw6 pw6VarU = p58.u(pw6Var, pw6VarG2);
        d88 d88Var = new d88(d(Iterable.class), wx2VarJ2, new wx2(pw6VarG, pw6VarU, false));
        wx2 wx2VarJ3 = wx2.j(zzf.z);
        pw6 pw6Var2 = zzf.H;
        pw6 pw6VarG3 = wx2VarJ3.g();
        pw6 pw6VarG4 = wx2VarJ3.g();
        pw6VarG4.getClass();
        d88 d88Var2 = new d88(d(Iterator.class), wx2VarJ3, new wx2(pw6VarG3, p58.u(pw6Var2, pw6VarG4), false));
        wx2 wx2VarJ4 = wx2.j(zzf.B);
        pw6 pw6Var3 = zzf.J;
        pw6 pw6VarG5 = wx2VarJ4.g();
        pw6 pw6VarG6 = wx2VarJ4.g();
        pw6VarG6.getClass();
        d88 d88Var3 = new d88(d(Collection.class), wx2VarJ4, new wx2(pw6VarG5, p58.u(pw6Var3, pw6VarG6), false));
        wx2 wx2VarJ5 = wx2.j(zzf.C);
        pw6 pw6Var4 = zzf.K;
        pw6 pw6VarG7 = wx2VarJ5.g();
        pw6 pw6VarG8 = wx2VarJ5.g();
        pw6VarG8.getClass();
        d88 d88Var4 = new d88(d(List.class), wx2VarJ5, new wx2(pw6VarG7, p58.u(pw6Var4, pw6VarG8), false));
        wx2 wx2VarJ6 = wx2.j(zzf.E);
        pw6 pw6Var5 = zzf.M;
        pw6 pw6VarG9 = wx2VarJ6.g();
        pw6 pw6VarG10 = wx2VarJ6.g();
        pw6VarG10.getClass();
        d88 d88Var5 = new d88(d(Set.class), wx2VarJ6, new wx2(pw6VarG9, p58.u(pw6Var5, pw6VarG10), false));
        wx2 wx2VarJ7 = wx2.j(zzf.D);
        pw6 pw6Var6 = zzf.L;
        pw6 pw6VarG11 = wx2VarJ7.g();
        pw6 pw6VarG12 = wx2VarJ7.g();
        pw6VarG12.getClass();
        d88 d88Var6 = new d88(d(ListIterator.class), wx2VarJ7, new wx2(pw6VarG11, p58.u(pw6Var6, pw6VarG12), false));
        pw6 pw6Var7 = zzf.F;
        wx2 wx2VarJ8 = wx2.j(pw6Var7);
        pw6 pw6Var8 = zzf.N;
        pw6 pw6VarG13 = wx2VarJ8.g();
        pw6 pw6VarG14 = wx2VarJ8.g();
        pw6VarG14.getClass();
        d88 d88Var7 = new d88(d(Map.class), wx2VarJ8, new wx2(pw6VarG13, p58.u(pw6Var8, pw6VarG14), false));
        wx2 wx2VarD = wx2.j(pw6Var7).d(zzf.G.f());
        pw6 pw6Var9 = zzf.O;
        pw6 pw6VarG15 = wx2VarD.g();
        pw6 pw6VarG16 = wx2VarD.g();
        pw6VarG16.getClass();
        List<d88> listE = az7.E(d88Var, d88Var2, d88Var3, d88Var4, d88Var5, d88Var6, d88Var7, new d88(d(Map.Entry.class), wx2VarD, new wx2(pw6VarG15, p58.u(pw6Var9, pw6VarG16), false)));
        n = listE;
        c(Object.class, zzf.a);
        c(String.class, zzf.f);
        c(CharSequence.class, zzf.e);
        a(d(Throwable.class), wx2.j(zzf.k));
        c(Cloneable.class, zzf.c);
        c(Number.class, zzf.i);
        a(d(Comparable.class), wx2.j(zzf.l));
        c(Enum.class, zzf.j);
        a(d(Annotation.class), wx2.j(zzf.s));
        for (d88 d88Var8 : listE) {
            wx2 wx2Var = d88Var8.a;
            wx2 wx2Var2 = d88Var8.b;
            wx2 wx2Var3 = d88Var8.c;
            a(wx2Var, wx2Var2);
            b(wx2Var3.b(), wx2Var);
            l.put(wx2Var3, wx2Var2);
            m.put(wx2Var2, wx2Var3);
            pw6 pw6VarB = wx2Var2.b();
            pw6 pw6VarB2 = wx2Var3.b();
            HashMap map = j;
            qw6 qw6VarI = wx2Var3.b().i();
            qw6VarI.getClass();
            map.put(qw6VarI, pw6VarB);
            HashMap map2 = k;
            qw6 qw6VarI2 = pw6VarB.i();
            qw6VarI2.getClass();
            map2.put(qw6VarI2, pw6VarB2);
        }
        for (af8 af8Var : af8.values()) {
            wx2 wx2VarJ9 = wx2.j(af8Var.d());
            udd uddVarC = af8Var.c();
            uddVarC.getClass();
            a(wx2VarJ9, wx2.j(a0g.j.c(uddVarC.a)));
        }
        for (wx2 wx2Var4 : ai3.a) {
            a(wx2.j(new pw6("kotlin.jvm.internal." + wx2Var4.i().b() + "CompanionObject")), wx2Var4.d(oyf.b));
        }
        for (int i2 = 0; i2 < 23; i2++) {
            a(wx2.j(new pw6(tc2.n(i2, "kotlin.jvm.functions.Function"))), new wx2(a0g.j, zqb.e("Function" + i2)));
            b(new pw6(tc2.o(i2, b, new StringBuilder())), g);
        }
        for (int i3 = 0; i3 < 22; i3++) {
            h27 h27Var5 = h27.g;
            b(new pw6((h27Var5.a.a.toString() + '.' + h27Var5.b) + i3), g);
        }
        b(zzf.b.g(), d(Void.class));
    }

    public static void a(wx2 wx2Var, wx2 wx2Var2) {
        qw6 qw6VarI = wx2Var.b().i();
        qw6VarI.getClass();
        h.put(qw6VarI, wx2Var2);
        b(wx2Var2.b(), wx2Var);
    }

    public static void b(pw6 pw6Var, wx2 wx2Var) {
        qw6 qw6VarI = pw6Var.i();
        qw6VarI.getClass();
        i.put(qw6VarI, wx2Var);
    }

    public static void c(Class cls, qw6 qw6Var) {
        a(d(cls), wx2.j(qw6Var.g()));
    }

    public static wx2 d(Class cls) {
        if (!cls.isPrimitive()) {
            cls.isArray();
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        return declaringClass == null ? wx2.j(new pw6(cls.getCanonicalName())) : d(declaringClass).d(zqb.e(cls.getSimpleName()));
    }

    public static boolean e(qw6 qw6Var, String str) {
        Integer numO0;
        String str2 = qw6Var.a;
        if (str2 != null) {
            String strW0 = o8g.W0(str2, str, "");
            return strW0.length() > 0 && !o8g.V0(strW0, '0') && (numO0 = v8g.o0(strW0)) != null && numO0.intValue() >= 23;
        }
        qw6.a(4);
        throw null;
    }

    public static wx2 f(pw6 pw6Var) {
        return (wx2) h.get(pw6Var.i());
    }

    public static wx2 g(qw6 qw6Var) {
        return (e(qw6Var, a) || e(qw6Var, c)) ? e : (e(qw6Var, b) || e(qw6Var, d)) ? g : (wx2) i.get(qw6Var);
    }
}
