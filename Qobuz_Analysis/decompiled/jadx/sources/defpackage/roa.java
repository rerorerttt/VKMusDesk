package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class roa implements e14 {
    public final xoa a;
    public final gsa b;
    public boolean c;

    public roa(xoa xoaVar, gsa gsaVar) {
        xoaVar.getClass();
        gsaVar.getClass();
        this.a = xoaVar;
        this.b = gsaVar;
    }

    @Override // defpackage.e14
    public final void c(w04 w04Var, k34 k34Var) {
        k34Var.getClass();
        if (w04Var.R()) {
            iw9.t(k34Var, null, null, new io9(w04Var, this, null, 20), 3);
            this.c = true;
            xoa xoaVar = this.a;
            vw3 vw3Var = xoaVar.f;
            iw9.t(vw3Var, null, null, new woa(xoaVar, null, 0), 3);
            iw9.t(vw3Var, null, null, new woa(xoaVar, null, 1), 3);
        }
    }

    @Override // defpackage.e14
    public final void f() {
        if (this.c) {
            vhc.i(this.a.e);
            this.c = false;
        }
    }

    @Override // defpackage.e14
    public final /* bridge */ void e() {
    }
}
