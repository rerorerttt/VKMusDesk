package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uz4 extends fx7 implements kr8 {
    public xzh q;
    public lii r;
    public xzh s;

    @Override // defpackage.fx7
    public final void H0() {
        this.s = new p26(this.q, this.o);
        super.H0();
        pbi.T(this);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        lii liiVar = this.r;
        xzh xzhVar = this.s;
        liiVar.getClass();
        int iA = xzhVar.a(taaVar);
        hs5 hs5Var = hs5.a;
        if (iA == 0) {
            return taaVar.J(0, 0, hs5Var, new qt3(18));
        }
        fnc fncVarW = maaVar.w(es3.a(j, 0, 0, iA, iA, 3));
        return taaVar.J(fncVarW.a, iA, hs5Var, new xy0(fncVarW, 3));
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

    @Override // defpackage.fx7
    public final xzh G0(xzh xzhVar) {
        return xzhVar;
    }
}
