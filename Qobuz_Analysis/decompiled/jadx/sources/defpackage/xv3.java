package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xv3 extends fjb implements wj5, kr8 {
    public je1 o;
    public mr p;
    public zv3 q;
    public float r;

    public final long G0(long j) {
        if (vqf.e(j)) {
            return 0L;
        }
        long jH = this.o.h();
        if (jH != 9205357640488583168L) {
            float fD = vqf.d(jH);
            if (Float.isInfinite(fD) || Float.isNaN(fD)) {
                fD = vqf.d(j);
            }
            float fB = vqf.b(jH);
            if (Float.isInfinite(fB) || Float.isNaN(fB)) {
                fB = vqf.b(j);
            }
            long jE = bvj.e(fD, fB);
            long jD = this.q.d(jE, j);
            int i = pxe.a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
            if (!Float.isInfinite(fIntBitsToFloat) && !Float.isNaN(fIntBitsToFloat)) {
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jD));
                if (!Float.isInfinite(fIntBitsToFloat2) && !Float.isNaN(fIntBitsToFloat2)) {
                    return zw1.H(jE, jD);
                }
            }
        }
        return j;
    }

    public final long H0(long j) {
        float fJ;
        int i;
        float fG;
        boolean zF = es3.f(j);
        boolean zE = es3.e(j);
        if (!zF || !zE) {
            boolean z = es3.d(j) && es3.c(j);
            long jH = this.o.h();
            if (jH != 9205357640488583168L) {
                if (z && (zF || zE)) {
                    fJ = es3.h(j);
                    i = es3.g(j);
                } else {
                    float fD = vqf.d(jH);
                    float fB = vqf.b(jH);
                    if (Float.isInfinite(fD) || Float.isNaN(fD)) {
                        fJ = es3.j(j);
                    } else {
                        e8e e8eVar = unh.b;
                        fJ = tf0.g(fD, es3.j(j), es3.h(j));
                    }
                    if (!Float.isInfinite(fB) && !Float.isNaN(fB)) {
                        e8e e8eVar2 = unh.b;
                        fG = tf0.g(fB, es3.i(j), es3.g(j));
                        long jG0 = G0(bvj.e(fJ, fG));
                        return es3.a(j, gs3.g(daa.u(vqf.d(jG0)), j), 0, gs3.f(daa.u(vqf.b(jG0)), j), 0, 10);
                    }
                    i = es3.i(j);
                }
                fG = i;
                long jG02 = G0(bvj.e(fJ, fG));
                return es3.a(j, gs3.g(daa.u(vqf.d(jG02)), j), 0, gs3.f(daa.u(vqf.b(jG02)), j), 0, 10);
            }
            if (z) {
                return es3.a(j, es3.h(j), 0, es3.g(j), 0, 10);
            }
        }
        return j;
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        if (this.o.h() == 9205357640488583168L) {
            return maaVar.q(i);
        }
        int iQ = maaVar.q(es3.g(H0(gs3.b(0, 0, 0, i, 7))));
        return Math.max(daa.u(vqf.d(G0(bvj.e(iQ, i)))), iQ);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(H0(j));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new id1(fncVarW, 1));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        if (this.o.h() == 9205357640488583168L) {
            return maaVar.c(i);
        }
        int iC = maaVar.c(es3.h(H0(gs3.b(0, i, 0, 0, 13))));
        return Math.max(daa.u(vqf.b(G0(bvj.e(i, iC)))), iC);
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        if (this.o.h() == 9205357640488583168L) {
            return maaVar.Q(i);
        }
        int iQ = maaVar.Q(es3.h(H0(gs3.b(0, i, 0, 0, 13))));
        return Math.max(daa.u(vqf.b(G0(bvj.e(i, iQ)))), iQ);
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vo2 vo2Var = vr8Var.a;
        long jG0 = G0(vo2Var.b.Q());
        mr mrVar = this.p;
        e8e e8eVar = unh.b;
        long jH = pbi.H(daa.u(vqf.d(jG0)), daa.u(vqf.b(jG0)));
        long jQ = vo2Var.b.Q();
        long jA = mrVar.a(jH, pbi.H(daa.u(vqf.d(jQ)), daa.u(vqf.b(jQ))), vr8Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((h87) vo2Var.b.b).H(f, f2);
        this.o.g(vr8Var, jG0, this.r, null);
        ((h87) vo2Var.b.b).H(-f, -f2);
        vr8Var.a();
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        if (this.o.h() == 9205357640488583168L) {
            return maaVar.m(i);
        }
        int iM = maaVar.m(es3.g(H0(gs3.b(0, 0, 0, i, 7))));
        return Math.max(daa.u(vqf.d(G0(bvj.e(iM, i)))), iM);
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
