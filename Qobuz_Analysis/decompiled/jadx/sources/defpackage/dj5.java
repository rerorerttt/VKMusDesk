package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dj5 extends fjb implements kr8 {
    public iu o;
    public s17 p;
    public mac q;
    public boolean r;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(j);
        if (!taaVar.W() || !this.r) {
            qgc qgcVar = (qgc) this.p.invoke(new qz7((fncVarW.b & 4294967295L) | (fncVarW.a << 32)), new es3(j));
            iu iuVar = this.o;
            as4 as4Var = (as4) qgcVar.a;
            Object obj = qgcVar.b;
            as4 as4VarE = iuVar.e();
            bic bicVar = iuVar.h;
            if (!p58.d(as4VarE, as4Var)) {
                ((bic) iuVar.n).setValue(as4Var);
                hqb hqbVar = (hqb) iuVar.m;
                lqb lqbVar = hqbVar.b;
                lqb lqbVar2 = hqbVar.b;
                boolean zTryLock = lqbVar.tryLock();
                if (zTryLock) {
                    try {
                        eu euVar = (eu) iuVar.o;
                        float fC = iuVar.e().c(obj);
                        if (!Float.isNaN(fC)) {
                            euVar.a(fC, 0.0f);
                            bicVar.setValue(null);
                        }
                        iuVar.k(obj);
                        iuVar.d.setValue(obj);
                        lqbVar2.m(null);
                    } catch (Throwable th) {
                        lqbVar2.m(null);
                        throw th;
                    }
                }
                if (!zTryLock) {
                    bicVar.setValue(obj);
                }
            }
        }
        this.r = taaVar.W() || this.r;
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xe5(taaVar, this, fncVarW, 2));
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

    @Override // defpackage.fjb
    public final void y0() {
        this.r = false;
    }
}
