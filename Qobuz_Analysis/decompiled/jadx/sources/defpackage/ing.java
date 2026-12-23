package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ing implements ylg {
    public final /* synthetic */ lng a;
    public final /* synthetic */ boolean b;

    public ing(lng lngVar, boolean z) {
        this.a = lngVar;
        this.b = z;
    }

    @Override // defpackage.ylg
    public final void b() {
        lng lngVar = this.a;
        lngVar.r.setValue(null);
        lngVar.s.setValue(null);
        lngVar.t(true);
    }

    @Override // defpackage.ylg
    public final void c() {
        lng lngVar = this.a;
        lngVar.r.setValue(null);
        lngVar.s.setValue(null);
        lngVar.t(true);
    }

    @Override // defpackage.ylg
    public final void d() {
        cpg cpgVarD;
        boolean z = this.b;
        xd7 xd7Var = z ? xd7.b : xd7.c;
        lng lngVar = this.a;
        lngVar.r.setValue(xd7Var);
        long jA = l7f.a(lngVar.l(z));
        gz8 gz8Var = lngVar.d;
        if (gz8Var == null || (cpgVarD = gz8Var.d()) == null) {
            return;
        }
        long jE = cpgVarD.e(jA);
        lngVar.o = jE;
        lngVar.s.setValue(new e5c(jE));
        lngVar.q = 0L;
        lngVar.t = -1;
        gz8 gz8Var2 = lngVar.d;
        if (gz8Var2 != null) {
            gz8Var2.q.setValue(Boolean.TRUE);
        }
        lngVar.t(false);
    }

    @Override // defpackage.ylg
    public final void e(long j) {
        lng lngVar = this.a;
        long jH = e5c.h(lngVar.q, j);
        lngVar.q = jH;
        lngVar.s.setValue(new e5c(e5c.h(lngVar.o, jH)));
        ung ungVarN = lngVar.n();
        e5c e5cVarI = lngVar.i();
        e5cVarI.getClass();
        lng.c(lngVar, ungVarN, e5cVarI.a, false, this.b, tie.j, true, new je7(9));
        lngVar.t(false);
    }

    @Override // defpackage.ylg
    public final void onCancel() {
    }

    @Override // defpackage.ylg
    public final void a(long j, i1c i1cVar) {
    }
}
