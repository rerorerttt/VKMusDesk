package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rm6 implements wo3 {
    public final /* synthetic */ km6 a;

    public rm6(km6 km6Var) {
        this.a = km6Var;
    }

    @Override // defpackage.wo3
    public final void a(bo1 bo1Var) {
        km6 km6Var = this.a;
        ujg ujgVarB = km6Var.d.b();
        ujg ujgVarB2 = km6Var.e.b();
        i5e.Y(ujgVarB, ujgVarB2).f(km6Var.c, new po3(km6Var, ujgVarB, ujgVarB2, 3));
    }

    @Override // defpackage.wo3
    public final void b(mm6 mm6Var) {
        mrg.a.c(mm6Var, "Error during remote config fetch", new Object[0]);
    }
}
