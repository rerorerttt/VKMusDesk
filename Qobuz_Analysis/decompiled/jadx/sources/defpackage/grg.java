package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class grg extends fjb implements kr8 {
    public sob o;
    public boolean p;
    public dzf q;
    public boolean r;
    public a20 s;
    public a20 t;
    public float u;
    public float v;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        float f = ooi.i0;
        int i = 0;
        int i2 = 1;
        float fA0 = taaVar.a0(this.r ? ooi.d0 : ((maaVar.c(es3.h(j)) != 0 && maaVar.q(es3.g(j)) != 0) || this.p) ? fgg.a : fgg.b);
        a20 a20Var = this.t;
        int iFloatValue = (int) (a20Var != null ? ((Number) a20Var.d()).floatValue() : fA0);
        if (!((iFloatValue >= 0) & (iFloatValue >= 0))) {
            zv7.a("width and height must be >= 0");
        }
        fnc fncVarW = maaVar.w(gs3.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fA02 = taaVar.a0((fgg.d - taaVar.R(fA0)) / 2.0f);
        float fA03 = taaVar.a0((fgg.c - fgg.a) - fgg.e);
        boolean z = this.r;
        if (z && this.p) {
            fA02 = fA03 - taaVar.a0(f);
        } else if (z && !this.p) {
            fA02 = taaVar.a0(f);
        } else if (this.p) {
            fA02 = fA03;
        }
        a20 a20Var2 = this.t;
        bx3 bx3Var = null;
        if (!p58.c(a20Var2 != null ? (Float) a20Var2.e.getValue() : null, fA0)) {
            iw9.t(s0(), null, null, new frg(this, fA0, bx3Var, i), 3);
        }
        a20 a20Var3 = this.s;
        if (!p58.c(a20Var3 != null ? (Float) a20Var3.e.getValue() : null, fA02)) {
            iw9.t(s0(), null, null, new frg(this, fA02, bx3Var, i2), 3);
        }
        if (Float.isNaN(this.v) && Float.isNaN(this.u)) {
            this.v = fA0;
            this.u = fA02;
        }
        return taaVar.J(iFloatValue, iFloatValue, hs5.a, new ex(fncVarW, this, fA02));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        iw9.t(s0(), null, null, new jsd(this, null, 21), 3);
    }
}
