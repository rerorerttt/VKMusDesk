package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class kx7 extends fx7 implements kr8 {
    public xzh q;

    public kx7(xzh xzhVar) {
        this.q = xzhVar;
    }

    @Override // defpackage.fx7
    public final xzh G0(xzh xzhVar) {
        return new mfh(xzhVar, this.q);
    }

    @Override // defpackage.fx7
    public final void H0() {
        super.H0();
        pbi.T(this);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        int iD = this.p.d(taaVar, taaVar.getLayoutDirection()) - this.o.d(taaVar, taaVar.getLayoutDirection());
        int iA = this.p.a(taaVar) - this.o.a(taaVar);
        int iB = (this.p.b(taaVar, taaVar.getLayoutDirection()) - this.o.b(taaVar, taaVar.getLayoutDirection())) + iD;
        int iC = (this.p.c(taaVar) - this.o.c(taaVar)) + iA;
        fnc fncVarW = maaVar.w(gs3.i(j, -iB, -iC));
        return taaVar.J(gs3.g(fncVarW.a + iB, j), gs3.f(fncVarW.b + iC, j), hs5.a, new jx7(fncVarW, iD, iA, 0));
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
}
