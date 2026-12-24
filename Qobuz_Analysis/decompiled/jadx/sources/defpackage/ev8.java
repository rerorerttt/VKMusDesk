package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ev8 {
    public final k34 a;
    public final ub7 b;
    public final iw2 c;
    public bl6 d;
    public bl6 e;
    public bl6 f;
    public boolean g;
    public final bic h;
    public final bic i;
    public final bic j;
    public final bic k;
    public long l;
    public long m;
    public vb7 n;
    public final a20 o;
    public final a20 p;
    public final bic q;
    public long r;

    public ev8(k34 k34Var, ub7 ub7Var, iw2 iw2Var) {
        this.a = k34Var;
        this.b = ub7Var;
        this.c = iw2Var;
        Boolean bool = Boolean.FALSE;
        this.h = tf0.F(bool);
        this.i = tf0.F(bool);
        this.j = tf0.F(bool);
        this.k = tf0.F(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = ub7Var != null ? ub7Var.c() : null;
        this.o = new a20(new iz7(0L), pbi.m, null, 12);
        this.p = new a20(Float.valueOf(1.0f), pbi.g, null, 12);
        this.q = tf0.F(new iz7(0L));
        this.r = 9223372034707292159L;
    }

    public final void a() {
        vb7 vb7Var = this.n;
        bl6 bl6Var = this.d;
        boolean zBooleanValue = ((Boolean) this.i.getValue()).booleanValue();
        k34 k34Var = this.a;
        bx3 bx3Var = null;
        if (zBooleanValue || bl6Var == null || vb7Var == null) {
            if (b()) {
                if (vb7Var != null) {
                    vb7Var.f(1.0f);
                }
                iw9.t(k34Var, null, null, new bv8(this, bx3Var, 0), 3);
                return;
            }
            return;
        }
        d(true);
        boolean zB = b();
        boolean z = !zB;
        if (!zB) {
            vb7Var.f(0.0f);
        }
        iw9.t(k34Var, null, null, new z11(z, this, bl6Var, vb7Var, (bx3) null, 4), 3);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void c() {
        ub7 ub7Var;
        boolean zBooleanValue = ((Boolean) this.h.getValue()).booleanValue();
        int i = 3;
        k34 k34Var = this.a;
        bx3 bx3Var = null;
        if (zBooleanValue) {
            f(false);
            iw9.t(k34Var, null, null, new bv8(this, bx3Var, 2), 3);
        }
        if (((Boolean) this.i.getValue()).booleanValue()) {
            d(false);
            iw9.t(k34Var, null, null, new bv8(this, bx3Var, i), 3);
        }
        if (b()) {
            e(false);
            iw9.t(k34Var, null, null, new bv8(this, bx3Var, 4), 3);
        }
        this.g = false;
        g(0L);
        this.l = 9223372034707292159L;
        vb7 vb7Var = this.n;
        if (vb7Var != null && (ub7Var = this.b) != null) {
            ub7Var.a(vb7Var);
        }
        this.n = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void d(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void e(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void g(long j) {
        this.q.setValue(new iz7(j));
    }
}
