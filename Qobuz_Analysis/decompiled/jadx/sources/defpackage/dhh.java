package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dhh extends fjb implements kr8 {
    public float o;
    public float p;

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        int iQ = maaVar.q(i);
        int iC = !Float.isNaN(this.o) ? nyi.c(this.o, xt9Var) : 0;
        return iQ < iC ? iC : iQ;
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.o) || es3.j(j) != 0) {
            iJ = es3.j(j);
        } else {
            int iH0 = taaVar.h0(this.o);
            iJ = es3.h(j);
            if (iH0 < 0) {
                iH0 = 0;
            }
            if (iH0 <= iJ) {
                iJ = iH0;
            }
        }
        int iH = es3.h(j);
        if (Float.isNaN(this.p) || es3.i(j) != 0) {
            i = es3.i(j);
        } else {
            int iH02 = taaVar.h0(this.p);
            i = es3.g(j);
            int i2 = iH02 >= 0 ? iH02 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        fnc fncVarW = maaVar.w(gs3.a(iJ, iH, i, es3.g(j)));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xy0(fncVarW, 13));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        int iC = maaVar.c(i);
        int iC2 = !Float.isNaN(this.p) ? nyi.c(this.p, xt9Var) : 0;
        return iC < iC2 ? iC2 : iC;
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        int iQ = maaVar.Q(i);
        int iC = !Float.isNaN(this.p) ? nyi.c(this.p, xt9Var) : 0;
        return iQ < iC ? iC : iQ;
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        int iM = maaVar.m(i);
        int iC = !Float.isNaN(this.o) ? nyi.c(this.o, xt9Var) : 0;
        return iM < iC ? iC : iM;
    }
}
