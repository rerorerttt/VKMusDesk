package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class k58 extends fjb implements kr8 {
    public abstract long G0(maa maaVar, long j);

    public abstract boolean H0();

    @Override // defpackage.kr8
    public int a(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.q(i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        long jG0 = G0(maaVar, j);
        if (H0()) {
            jG0 = gs3.e(j, jG0);
        }
        fnc fncVarW = maaVar.w(jG0);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xy0(fncVarW, 6));
    }

    public int d(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.c(i);
    }

    public int e(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.Q(i);
    }

    @Override // defpackage.kr8
    public int g(xt9 xt9Var, maa maaVar, int i) {
        return maaVar.m(i);
    }
}
