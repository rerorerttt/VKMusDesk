package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jd1 extends fjb implements kr8 {
    public float o;

    public final long G0(long j, boolean z) {
        int iRound;
        int iG = es3.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.o)) <= 0) {
            return 0L;
        }
        if (!z || f0j.K(j, iRound, iG)) {
            return (iRound << 32) | (iG & 4294967295L);
        }
        return 0L;
    }

    public final long H0(long j, boolean z) {
        int iRound;
        int iH = es3.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.o)) <= 0) {
            return 0L;
        }
        if (!z || f0j.K(j, iH, iRound)) {
            return (iH << 32) | (iRound & 4294967295L);
        }
        return 0L;
    }

    public final long I0(long j, boolean z) {
        int i = es3.i(j);
        int iRound = Math.round(i * this.o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || f0j.K(j, iRound, i)) {
            return (iRound << 32) | (i & 4294967295L);
        }
        return 0L;
    }

    public final long J0(long j, boolean z) {
        int iJ = es3.j(j);
        int iRound = Math.round(iJ / this.o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || f0j.K(j, iJ, iRound)) {
            return (iJ << 32) | (iRound & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.o) : maaVar.q(i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        long jH0 = H0(j, true);
        if (qz7.a(jH0, 0L)) {
            jH0 = G0(j, true);
            if (qz7.a(jH0, 0L)) {
                jH0 = J0(j, true);
                if (qz7.a(jH0, 0L)) {
                    jH0 = I0(j, true);
                    if (qz7.a(jH0, 0L)) {
                        jH0 = H0(j, false);
                        if (qz7.a(jH0, 0L)) {
                            jH0 = G0(j, false);
                            if (qz7.a(jH0, 0L)) {
                                jH0 = J0(j, false);
                                if (qz7.a(jH0, 0L)) {
                                    jH0 = I0(j, false);
                                    if (qz7.a(jH0, 0L)) {
                                        jH0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!qz7.a(jH0, 0L)) {
            int i = (int) (jH0 >> 32);
            int i2 = (int) (4294967295L & jH0);
            if (!((i >= 0) & (i2 >= 0))) {
                zv7.a("width and height must be >= 0");
            }
            j = gs3.h(i, i, i2, i2);
        }
        fnc fncVarW = maaVar.w(j);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new id1(fncVarW, 0));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.o) : maaVar.c(i);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.o) : maaVar.Q(i);
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.o) : maaVar.m(i);
    }
}
