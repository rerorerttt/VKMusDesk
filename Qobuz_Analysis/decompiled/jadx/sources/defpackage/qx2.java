package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qx2 {
    public final wx2 a;
    public final kx2 b;

    public qx2(wx2 wx2Var, kx2 kx2Var) {
        wx2Var.getClass();
        this.a = wx2Var;
        this.b = kx2Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qx2) {
            return p58.d(this.a, ((qx2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
