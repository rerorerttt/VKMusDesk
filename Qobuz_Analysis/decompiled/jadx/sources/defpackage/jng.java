package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jng implements ylg {
    public lpg b;
    public final /* synthetic */ lng d;
    public boolean a = true;
    public i1c c = tie.g;

    public jng(lng lngVar) {
        this.d = lngVar;
    }

    @Override // defpackage.ylg
    public final void a(long j, i1c i1cVar) {
        long j2;
        cpg cpgVarD;
        cpg cpgVarD2;
        lng lngVar = this.d;
        bic bicVar = lngVar.r;
        if (lngVar.k() && ((xd7) bicVar.getValue()) == null) {
            bicVar.setValue(xd7.c);
            lngVar.t = -1;
            this.a = true;
            this.c = i1cVar;
            lngVar.o();
            gz8 gz8Var = lngVar.d;
            if (gz8Var == null || (cpgVarD2 = gz8Var.d()) == null || !cpgVarD2.c(j)) {
                j2 = j;
                gz8 gz8Var2 = lngVar.d;
                if (gz8Var2 != null && (cpgVarD = gz8Var2.d()) != null) {
                    int iG = lngVar.b.g(cpgVarD.b(j2, true));
                    ung ungVarE = lng.e(lngVar.n().a, lbf.a(iG, iG));
                    lngVar.h(false);
                    ie7 ie7Var = lngVar.k;
                    if (ie7Var != null) {
                        ((hoc) ie7Var).a(0);
                    }
                    lngVar.c.invoke(ungVarE);
                    lngVar.w = new lpg(ungVarE.b);
                }
                this.a = false;
            } else {
                if (lngVar.n().a.b.length() == 0) {
                    return;
                }
                lngVar.h(false);
                long jC = lng.c(lngVar, ung.a(lngVar.n(), null, lpg.b, 5), j, true, false, this.c, true, new je7(0));
                j2 = j;
                lngVar.p = new lpg(jC);
                this.b = new lpg(jC);
            }
            lngVar.q(zd7.a);
            lngVar.o = j2;
            lngVar.s.setValue(new e5c(j2));
            lngVar.q = 0L;
        }
    }

    @Override // defpackage.ylg
    public final void b() {
        f();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    @Override // defpackage.ylg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(long j) {
        cpg cpgVarD;
        long jC;
        lng lngVar = this.d;
        if (!lngVar.k() || lngVar.n().a.b.length() == 0) {
            return;
        }
        lngVar.q = e5c.h(lngVar.q, j);
        gz8 gz8Var = lngVar.d;
        if (gz8Var != null && (cpgVarD = gz8Var.d()) != null) {
            lngVar.s.setValue(new e5c(e5c.h(lngVar.o, lngVar.q)));
            if (lngVar.p == null) {
                e5c e5cVarI = lngVar.i();
                e5cVarI.getClass();
                if (cpgVarD.c(e5cVarI.a)) {
                    lpg lpgVar = lngVar.p;
                    int iB = lpgVar != null ? (int) (lpgVar.a >> 32) : cpgVarD.b(lngVar.o, false);
                    e5c e5cVarI2 = lngVar.i();
                    e5cVarI2.getClass();
                    int iB2 = cpgVarD.b(e5cVarI2.a, false);
                    if (lngVar.p == null && iB == iB2) {
                        return;
                    }
                    ung ungVarN = lngVar.n();
                    e5c e5cVarI3 = lngVar.i();
                    e5cVarI3.getClass();
                    jC = lng.c(lngVar, ungVarN, e5cVarI3.a, false, false, this.c, true, new je7(9));
                } else {
                    int iG = lngVar.b.g(cpgVarD.b(lngVar.o, true));
                    h5c h5cVar = lngVar.b;
                    e5c e5cVarI4 = lngVar.i();
                    e5cVarI4.getClass();
                    i1c i1cVar = iG == h5cVar.g(cpgVarD.b(e5cVarI4.a, true)) ? tie.g : tie.h;
                    ung ungVarN2 = lngVar.n();
                    e5c e5cVarI5 = lngVar.i();
                    e5cVarI5.getClass();
                    jC = lng.c(lngVar, ungVarN2, e5cVarI5.a, false, false, i1cVar, true, new je7(9));
                }
                this.b = new lpg(jC);
                if (!lpg.a(jC, lngVar.p)) {
                    this.a = false;
                }
            }
        }
        lngVar.t(false);
    }

    public final void f() {
        lng lngVar = this.d;
        lngVar.r.setValue(null);
        lngVar.s.setValue(null);
        this.c = tie.g;
        lngVar.t(true);
        lpg lpgVar = this.b;
        boolean zC = lpg.c(lpgVar != null ? lpgVar.a : lngVar.n().b);
        lngVar.q(zC ? zd7.c : zd7.b);
        gz8 gz8Var = lngVar.d;
        if (gz8Var != null) {
            gz8Var.m.setValue(Boolean.valueOf(!zC && d1e.k(lngVar, true)));
        }
        gz8 gz8Var2 = lngVar.d;
        if (gz8Var2 != null) {
            gz8Var2.n.setValue(Boolean.valueOf(!zC && d1e.k(lngVar, false)));
        }
        gz8 gz8Var3 = lngVar.d;
        if (gz8Var3 != null) {
            gz8Var3.o.setValue(Boolean.valueOf(zC && d1e.k(lngVar, true)));
        }
        if (this.a) {
            lng.b(lngVar, lngVar.p);
        }
        lngVar.p = null;
    }

    @Override // defpackage.ylg
    public final void onCancel() {
        f();
    }

    @Override // defpackage.ylg
    public final void c() {
    }

    @Override // defpackage.ylg
    public final void d() {
    }
}
