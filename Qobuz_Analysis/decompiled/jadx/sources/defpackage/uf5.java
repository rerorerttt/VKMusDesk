package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uf5 implements bq6 {
    public final /* synthetic */ xf5 a;

    public uf5(xf5 xf5Var) {
        this.a = xf5Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        iia iiaVar = (iia) obj;
        xf5 xf5Var = this.a;
        xf5Var.j.add(iiaVar.a);
        xf5Var.k += iiaVar.c;
        xf5.f(xf5Var);
        return pfh.a;
    }
}
