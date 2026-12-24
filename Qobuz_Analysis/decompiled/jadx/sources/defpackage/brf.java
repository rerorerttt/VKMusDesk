package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class brf {
    public static final rk6 a;
    public static final rk6 b;
    public static final rk6 c;
    public static final e3i d;
    public static final e3i e;
    public static final e3i f;
    public static final e3i g;
    public static final e3i h;
    public static final e3i i;

    static {
        w55 w55Var = w55.b;
        a = new rk6(w55Var, 1.0f);
        w55 w55Var2 = w55.a;
        b = new rk6(w55Var2, 1.0f);
        w55 w55Var3 = w55.c;
        c = new rk6(w55Var3, 1.0f);
        j42 j42Var = jh2.p;
        int i2 = 20;
        d = new e3i(w55Var, new vk0(i2, j42Var), j42Var);
        j42 j42Var2 = jh2.o;
        e = new e3i(w55Var, new vk0(i2, j42Var2), j42Var2);
        k42 k42Var = jh2.m;
        int i3 = 21;
        f = new e3i(w55Var2, new vk0(i3, k42Var), k42Var);
        k42 k42Var2 = jh2.l;
        g = new e3i(w55Var2, new vk0(i3, k42Var2), k42Var2);
        l42 l42Var = jh2.g;
        int i4 = 22;
        h = new e3i(w55Var3, new vk0(i4, l42Var), l42Var);
        l42 l42Var2 = jh2.c;
        i = new e3i(w55Var3, new vk0(i4, l42Var2), l42Var2);
    }

    public static final gjb a(gjb gjbVar, float f2, float f3) {
        return gjbVar.f(new chh(f2, f3));
    }

    public static /* synthetic */ gjb b(gjb gjbVar, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(gjbVar, f2, f3);
    }

    public static final gjb c(gjb gjbVar, float f2) {
        return gjbVar.f(f2 == 1.0f ? a : new rk6(w55.b, f2));
    }

    public static final gjb e(gjb gjbVar, float f2) {
        return gjbVar.f(new arf(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static gjb f(gjb gjbVar, float f2, float f3, int i2) {
        return gjbVar.f(new arf(0.0f, (i2 & 1) != 0 ? Float.NaN : f2, 0.0f, (i2 & 2) != 0 ? Float.NaN : f3, true, 5));
    }

    public static final gjb g(gjb gjbVar, float f2) {
        return gjbVar.f(new arf(0.0f, f2, 0.0f, f2, false, 5));
    }

    public static final gjb h(gjb gjbVar, float f2) {
        return gjbVar.f(new arf(f2, f2, f2, f2, false));
    }

    public static final gjb i(gjb gjbVar, float f2, float f3) {
        return gjbVar.f(new arf(f2, f3, f2, f3, false));
    }

    public static gjb j(gjb gjbVar, float f2, float f3, float f4, float f5, int i2) {
        return gjbVar.f(new arf(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final gjb k(float f2) {
        return new arf(f2, 0.0f, f2, 0.0f, false, 10);
    }

    public static final gjb l(gjb gjbVar, float f2) {
        return gjbVar.f(new arf(f2, f2, f2, f2, true));
    }

    public static final gjb m(gjb gjbVar, float f2, float f3) {
        return gjbVar.f(new arf(f2, f3, f2, f3, true));
    }

    public static final gjb n(gjb gjbVar, float f2, float f3, float f4, float f5) {
        return gjbVar.f(new arf(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ gjb o(gjb gjbVar, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        if ((i2 & 4) != 0) {
            f4 = Float.NaN;
        }
        return n(gjbVar, f2, f3, f4, Float.NaN);
    }

    public static final gjb p(gjb gjbVar, float f2) {
        return gjbVar.f(new arf(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static gjb q(gjb gjbVar, float f2, float f3, int i2) {
        return gjbVar.f(new arf((i2 & 1) != 0 ? Float.NaN : f2, 0.0f, (i2 & 2) != 0 ? Float.NaN : f3, 0.0f, true, 10));
    }

    public static gjb r(gjb gjbVar) {
        e3i e3iVar;
        k42 k42Var = jh2.m;
        if (p58.d(k42Var, k42Var)) {
            e3iVar = f;
        } else if (p58.d(k42Var, jh2.l)) {
            e3iVar = g;
        } else {
            e3iVar = new e3i(w55.a, new vk0(21, k42Var), k42Var);
        }
        return gjbVar.f(e3iVar);
    }

    public static gjb s(gjb gjbVar, l42 l42Var, int i2) {
        e3i e3iVar;
        l42 l42Var2 = jh2.g;
        if ((i2 & 1) != 0) {
            l42Var = l42Var2;
        }
        if (l42Var.equals(l42Var2)) {
            e3iVar = h;
        } else if (l42Var.equals(jh2.c)) {
            e3iVar = i;
        } else {
            e3iVar = new e3i(w55.c, new vk0(22, l42Var), l42Var);
        }
        return gjbVar.f(e3iVar);
    }

    public static gjb t(gjb gjbVar, int i2) {
        e3i e3iVar;
        j42 j42Var = jh2.p;
        if (j42Var.equals(j42Var)) {
            e3iVar = d;
        } else if (j42Var.equals(jh2.o)) {
            e3iVar = e;
        } else {
            e3iVar = new e3i(w55.b, new vk0(20, j42Var), j42Var);
        }
        return gjbVar.f(e3iVar);
    }
}
