package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pl5 extends ngc {
    public final ujf e;
    public final ojf f;
    public final mw7 g;
    public float h = 1.0f;
    public r62 i;

    public pl5(xte xteVar, ojf ojfVar, mw7 mw7Var) {
        this.e = xteVar;
        this.f = ojfVar;
        this.g = mw7Var;
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.h = f;
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.i = r62Var;
    }

    @Override // defpackage.ngc
    public final long h() {
        return 9205357640488583168L;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        ql5 ql5Var;
        mw7 mw7Var = this.g;
        ujf ujfVar = this.e;
        long jF = vr8Var.f();
        cr8 layoutDirection = vr8Var.getLayoutDirection();
        ojf ojfVar = this.f;
        synchronized (mw7Var) {
            l00 l00Var = (l00) mw7Var.c;
            if (l00Var == null) {
                l00 l00Var2 = new l00(lf1.O, 0L, cr8.a, 1.0f, null);
                mw7Var.c = l00Var2;
                l00Var = l00Var2;
            }
            l00Var.a = ujfVar;
            l00Var.b = jF;
            l00Var.c = layoutDirection;
            l00Var.d = vr8Var.a.b();
            l00Var.e = new ojf(ojfVar.a, ojfVar.b, 0L, ojfVar.e, ojfVar.f, ojfVar.d);
            npb npbVar = (npb) mw7Var.b;
            if (npbVar == null) {
                npbVar = new npb();
                mw7Var.b = npbVar;
            }
            ql5Var = (ql5) npbVar.g(l00Var);
            if (ql5Var == null) {
                ql5Var = new ql5(ojfVar, ujfVar.a(jF, layoutDirection, vr8Var));
                npb npbVar2 = (npb) mw7Var.b;
                if (npbVar2 == null) {
                    npbVar2 = new npb();
                    mw7Var.b = npbVar2;
                }
                npbVar2.m(new l00(l00Var.a, l00Var.b, l00Var.c, l00Var.d, l00Var.e), ql5Var);
            }
        }
        float fA0 = vr8Var.a0(qh5.a(this.f.c));
        float fA02 = vr8Var.a0(qh5.b(this.f.c));
        ((h87) vr8Var.a.b.b).H(fA0, fA02);
        try {
            r62 r62Var = this.i;
            long jF2 = vr8Var.f();
            ojf ojfVar2 = ql5Var.i;
            ql5Var.a(vr8Var, r62Var, jF2, ojfVar2.e, tf0.g(this.h * ojfVar2.f, 0.0f, 1.0f), ql5Var.i.d);
        } finally {
            ((h87) vr8Var.a.b.b).H(-fA0, -fA02);
        }
    }
}
