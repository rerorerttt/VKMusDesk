package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iic extends fjb implements kr8 {
    public float o;
    public p0g p;
    public p0g q;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        p0g p0gVar = this.p;
        int iRound = (p0gVar == null || ((Number) p0gVar.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) p0gVar.getValue()).floatValue() * this.o);
        p0g p0gVar2 = this.q;
        int iRound2 = (p0gVar2 == null || ((Number) p0gVar2.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) p0gVar2.getValue()).floatValue() * this.o);
        int iJ = iRound != Integer.MAX_VALUE ? iRound : es3.j(j);
        int i = iRound2 != Integer.MAX_VALUE ? iRound2 : es3.i(j);
        if (iRound == Integer.MAX_VALUE) {
            iRound = es3.h(j);
        }
        if (iRound2 == Integer.MAX_VALUE) {
            iRound2 = es3.g(j);
        }
        fnc fncVarW = maaVar.w(gs3.a(iJ, iRound, i, iRound2));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xy0(fncVarW, 9));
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
