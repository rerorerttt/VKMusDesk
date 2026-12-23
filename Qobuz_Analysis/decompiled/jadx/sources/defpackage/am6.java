package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class am6 extends klc {
    public final t37 b;

    public am6(t37 t37Var) {
        this.b = t37Var;
    }

    @Override // defpackage.klc
    public final boolean a() {
        t37 t37Var = this.b;
        if (!t37Var.H()) {
            return false;
        }
        if (t37Var.D() > 0 || t37Var.C() > 0) {
            return true;
        }
        return t37Var.G() && t37Var.F().B();
    }
}
