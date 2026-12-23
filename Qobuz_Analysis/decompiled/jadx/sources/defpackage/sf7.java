package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sf7 extends fjb implements ln3, kr8, m4c {
    public upg o;
    public int p;
    public int q;
    public boolean r;
    public int s;
    public int t;
    public upg u;
    public jdh v;

    public final upg G0() {
        upg upgVar = this.u;
        if (upgVar != null) {
            return upgVar;
        }
        throw tc2.h("Resolved style is not set.");
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        if (this.r) {
            upg upgVarG0 = G0();
            ou6 ou6Var = (ou6) rbj.G(this, qn3.k);
            String str = hmg.a;
            int iA = (int) (hmg.a(upgVarG0, taaVar, ou6Var, str, 1) & 4294967295L);
            int iA2 = ((int) (hmg.a(upgVarG0, taaVar, ou6Var, str + '\n' + str, 2) & 4294967295L)) - iA;
            int i = this.p;
            this.s = i == 1 ? -1 : ((i - 1) * iA2) + iA;
            int i2 = this.q;
            this.t = i2 == Integer.MAX_VALUE ? -1 : ((i2 - 1) * iA2) + iA;
            this.r = false;
        }
        int i3 = this.s;
        int iH = i3 != -1 ? tf0.h(i3, es3.i(j), es3.g(j)) : es3.i(j);
        int i4 = this.t;
        fnc fncVarW = maaVar.w(es3.a(j, 0, 0, iH, i4 != -1 ? tf0.h(i4, es3.i(j), es3.g(j)) : es3.g(j), 3));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xy0(fncVarW, 5));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.m4c
    public final void d0() {
        if (this.v != null) {
            ng0.C(this, new rf7(this, 1));
        }
        this.r = true;
        pbi.T(this);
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
        ou6 ou6Var = (ou6) rbj.G(this, qn3.k);
        this.u = zw1.G(this.o, xf0.G(this).z);
        pu6 pu6Var = G0().a.f;
        rv6 rv6Var = G0().a.c;
        if (rv6Var == null) {
            rv6Var = rv6.f;
        }
        nv6 nv6Var = G0().a.d;
        int i = nv6Var != null ? nv6Var.a : 0;
        ov6 ov6Var = G0().a.e;
        this.v = ((qu6) ou6Var).b(pu6Var, rv6Var, i, ov6Var != null ? ov6Var.a : 65535);
        ng0.C(this, new rf7(this, 0));
        this.r = true;
    }

    @Override // defpackage.fjb
    public final void x0() {
        this.r = true;
        pbi.T(this);
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.u = null;
        this.v = null;
        this.r = false;
    }

    @Override // defpackage.fjb
    public final void z0() {
        this.u = zw1.G(this.o, xf0.G(this).z);
        this.r = true;
        pbi.T(this);
    }
}
