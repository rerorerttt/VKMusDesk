package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sk6 extends fjb implements kr8 {
    public w55 o;
    public float p;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!es3.d(j) || this.o == w55.a) {
            iJ = es3.j(j);
            iH = es3.h(j);
        } else {
            int iRound = Math.round(es3.h(j) * this.p);
            int iJ2 = es3.j(j);
            iJ = es3.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!es3.c(j) || this.o == w55.b) {
            int i2 = es3.i(j);
            int iG2 = es3.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(es3.g(j) * this.p);
            int i3 = es3.i(j);
            iG = es3.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        fnc fncVarW = maaVar.w(gs3.a(iJ, iH, iG, i));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new id1(fncVarW, 2));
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
