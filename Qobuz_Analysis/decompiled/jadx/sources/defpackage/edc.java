package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class edc extends fjb implements kr8 {
    public ycc o;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        float fB = this.o.b(taaVar.getLayoutDirection());
        float fD = this.o.d();
        float fC = this.o.c(taaVar.getLayoutDirection());
        float fA = this.o.a();
        if (!((oh5.a(fB, 0.0f) >= 0) & (oh5.a(fD, 0.0f) >= 0) & (oh5.a(fC, 0.0f) >= 0) & (oh5.a(fA, 0.0f) >= 0))) {
            vv7.a("Padding must be non-negative");
        }
        int iH0 = taaVar.h0(fB);
        int iH02 = taaVar.h0(fC) + iH0;
        int iH03 = taaVar.h0(fD);
        int iH04 = taaVar.h0(fA) + iH03;
        fnc fncVarW = maaVar.w(gs3.i(j, -iH02, -iH04));
        return taaVar.J(gs3.g(fncVarW.a + iH02, j), gs3.f(fncVarW.b + iH04, j), hs5.a, new jx7(fncVarW, iH0, iH03, 2));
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
