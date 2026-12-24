package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a20 {
    public final qah a;
    public final Object b;
    public final o40 c;
    public final bic d;
    public final bic e;
    public final iqb f;
    public final dzf g;
    public final w40 h;
    public final w40 i;
    public final w40 j;
    public final w40 k;

    public a20(Object obj, qah qahVar, Object obj2) {
        this.a = qahVar;
        this.b = obj2;
        o40 o40Var = new o40(qahVar, obj, null, 60);
        this.c = o40Var;
        this.d = tf0.F(Boolean.FALSE);
        this.e = tf0.F(obj);
        this.f = new iqb();
        this.g = new dzf(obj2);
        w40 w40Var = o40Var.c;
        boolean z = w40Var instanceof s40;
        w40 w40Var2 = z ? lvh.f : w40Var instanceof t40 ? lvh.g : w40Var instanceof u40 ? lvh.h : lvh.i;
        this.h = w40Var2;
        w40 w40Var3 = z ? lvh.b : w40Var instanceof t40 ? lvh.c : w40Var instanceof u40 ? lvh.d : lvh.e;
        this.i = w40Var3;
        this.j = w40Var2;
        this.k = w40Var3;
    }

    public static final Object a(a20 a20Var, Object obj) {
        qah qahVar = a20Var.a;
        w40 w40Var = a20Var.k;
        w40 w40Var2 = a20Var.j;
        if (!p58.d(w40Var2, a20Var.h) || !p58.d(w40Var, a20Var.i)) {
            w40 w40Var3 = (w40) qahVar.a.invoke(obj);
            int iB = w40Var3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (w40Var3.a(i) < w40Var2.a(i) || w40Var3.a(i) > w40Var.a(i)) {
                    w40Var3.e(i, tf0.g(w40Var3.a(i), w40Var2.a(i), w40Var.a(i)));
                    z = true;
                }
            }
            if (z) {
                return qahVar.b.invoke(w40Var3);
            }
        }
        return obj;
    }

    public static final void b(a20 a20Var) {
        o40 o40Var = a20Var.c;
        o40Var.c.d();
        o40Var.d = Long.MIN_VALUE;
        a20Var.d.setValue(Boolean.FALSE);
    }

    public static Object c(a20 a20Var, Object obj, n40 n40Var, e17 e17Var, bx3 bx3Var, int i) {
        if ((i & 2) != 0) {
            n40Var = a20Var.g;
        }
        n40 n40Var2 = n40Var;
        Object objInvoke = a20Var.a.b.invoke(a20Var.c.c);
        if ((i & 8) != 0) {
            e17Var = null;
        }
        e17 e17Var2 = e17Var;
        Object objD = a20Var.d();
        qah qahVar = a20Var.a;
        return iqb.a(a20Var.f, new x10(a20Var, objInvoke, new rjg(n40Var2, qahVar, objD, obj, (w40) qahVar.a.invoke(objInvoke)), a20Var.c.d, e17Var2, null), bx3Var);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(bx3 bx3Var, Object obj) {
        Object objA = iqb.a(this.f, new y10(this, obj, null, 0), bx3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    public final Object g(jfg jfgVar) {
        Object objA = iqb.a(this.f, new zn(this, null, 1), jfgVar);
        return objA == l34.a ? objA : pfh.a;
    }

    public /* synthetic */ a20(Object obj, qah qahVar, Object obj2, int i) {
        this(obj, qahVar, (i & 4) != 0 ? null : obj2);
    }
}
