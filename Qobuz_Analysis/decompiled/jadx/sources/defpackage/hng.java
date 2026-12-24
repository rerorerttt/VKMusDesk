package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hng implements ylg {
    public final /* synthetic */ lng a;

    public hng(lng lngVar) {
        this.a = lngVar;
    }

    @Override // defpackage.ylg
    public final void a(long j, i1c i1cVar) {
        cpg cpgVarD;
        lng lngVar = this.a;
        long jA = l7f.a(lngVar.l(true));
        gz8 gz8Var = lngVar.d;
        if (gz8Var == null || (cpgVarD = gz8Var.d()) == null) {
            return;
        }
        long jE = cpgVarD.e(jA);
        lngVar.o = jE;
        lngVar.s.setValue(new e5c(jE));
        lngVar.q = 0L;
        lngVar.r.setValue(xd7.a);
        lngVar.t(false);
    }

    @Override // defpackage.ylg
    public final void b() {
        lng lngVar = this.a;
        lngVar.r.setValue(null);
        lngVar.s.setValue(null);
    }

    @Override // defpackage.ylg
    public final void c() {
        lng lngVar = this.a;
        lngVar.r.setValue(null);
        lngVar.s.setValue(null);
    }

    @Override // defpackage.ylg
    public final void e(long j) {
        cpg cpgVarD;
        ie7 ie7Var;
        lng lngVar = this.a;
        lngVar.q = e5c.h(lngVar.q, j);
        gz8 gz8Var = lngVar.d;
        if (gz8Var == null || (cpgVarD = gz8Var.d()) == null) {
            return;
        }
        lngVar.s.setValue(new e5c(e5c.h(lngVar.o, lngVar.q)));
        h5c h5cVar = lngVar.b;
        e5c e5cVarI = lngVar.i();
        e5cVarI.getClass();
        int iG = h5cVar.g(cpgVarD.b(e5cVarI.a, true));
        long jA = lbf.a(iG, iG);
        if (lpg.b(jA, lngVar.n().b)) {
            return;
        }
        gz8 gz8Var2 = lngVar.d;
        if ((gz8Var2 == null || ((Boolean) gz8Var2.q.getValue()).booleanValue()) && (ie7Var = lngVar.k) != null) {
            ((hoc) ie7Var).a(9);
        }
        lngVar.c.invoke(lng.e(lngVar.n().a, jA));
        lngVar.w = new lpg(jA);
    }

    @Override // defpackage.ylg
    public final void d() {
    }

    @Override // defpackage.ylg
    public final void onCancel() {
    }
}
