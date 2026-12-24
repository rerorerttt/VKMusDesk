package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class crf extends fjb implements kr8 {
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long G0(taa taaVar) {
        int iH0;
        int iH02;
        int iH03;
        int i = 0;
        if (Float.isNaN(this.q)) {
            iH0 = Integer.MAX_VALUE;
        } else {
            iH0 = taaVar.h0(this.q);
            if (iH0 < 0) {
                iH0 = 0;
            }
        }
        if (Float.isNaN(this.r)) {
            iH02 = Integer.MAX_VALUE;
        } else {
            iH02 = taaVar.h0(this.r);
            if (iH02 < 0) {
                iH02 = 0;
            }
        }
        if (Float.isNaN(this.o)) {
            iH03 = 0;
        } else {
            iH03 = taaVar.h0(this.o);
            if (iH03 < 0) {
                iH03 = 0;
            }
            if (iH03 > iH0) {
                iH03 = iH0;
            }
            if (iH03 == Integer.MAX_VALUE) {
            }
        }
        if (!Float.isNaN(this.p)) {
            int iH04 = taaVar.h0(this.p);
            if (iH04 < 0) {
                iH04 = 0;
            }
            if (iH04 > iH02) {
                iH04 = iH02;
            }
            if (iH04 != Integer.MAX_VALUE) {
                i = iH04;
            }
        }
        return gs3.a(iH03, iH0, i, iH02);
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        long jG0 = G0(xt9Var);
        if (es3.f(jG0)) {
            return es3.h(jG0);
        }
        if (!this.s) {
            i = gs3.f(i, jG0);
        }
        return gs3.g(maaVar.q(i), jG0);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jG0 = G0(taaVar);
        if (this.s) {
            jA = gs3.e(j, jG0);
        } else {
            if (Float.isNaN(this.o)) {
                iJ = es3.j(j);
                int iH2 = es3.h(jG0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = es3.j(jG0);
            }
            if (Float.isNaN(this.q)) {
                iH = es3.h(j);
                int iJ2 = es3.j(jG0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = es3.h(jG0);
            }
            if (Float.isNaN(this.p)) {
                i = es3.i(j);
                int iG2 = es3.g(jG0);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = es3.i(jG0);
            }
            if (Float.isNaN(this.r)) {
                iG = es3.g(j);
                int i2 = es3.i(jG0);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = es3.g(jG0);
            }
            jA = gs3.a(iJ, iH, i, iG);
        }
        fnc fncVarW = maaVar.w(jA);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new id1(fncVarW, 4));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        long jG0 = G0(xt9Var);
        if (es3.e(jG0)) {
            return es3.g(jG0);
        }
        if (!this.s) {
            i = gs3.g(i, jG0);
        }
        return gs3.f(maaVar.c(i), jG0);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        long jG0 = G0(xt9Var);
        if (es3.e(jG0)) {
            return es3.g(jG0);
        }
        if (!this.s) {
            i = gs3.g(i, jG0);
        }
        return gs3.f(maaVar.Q(i), jG0);
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        long jG0 = G0(xt9Var);
        if (es3.f(jG0)) {
            return es3.h(jG0);
        }
        if (!this.s) {
            i = gs3.f(i, jG0);
        }
        return gs3.g(maaVar.m(i), jG0);
    }
}
