package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gs1 implements go2 {
    public final fs1[] a;

    public gs1(fs1[] fs1VarArr) {
        this.a = fs1VarArr;
    }

    public final void a() {
        for (fs1 fs1Var : this.a) {
            ee5 ee5Var = fs1Var.i;
            if (ee5Var == null) {
                p58.w("handle");
                throw null;
            }
            ee5Var.dispose();
        }
    }

    @Override // defpackage.go2
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
