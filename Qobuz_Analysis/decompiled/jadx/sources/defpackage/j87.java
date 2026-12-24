package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j87 extends uf9 {
    public static final j87 b = new j87();
    public static final i87 c = new i87();

    @Override // defpackage.uf9
    public final void a(hg9 hg9Var) {
        if (!(hg9Var instanceof zt4)) {
            hl6.f(hg9Var, " must implement androidx.lifecycle.DefaultLifecycleObserver.");
            return;
        }
        zt4 zt4Var = (zt4) hg9Var;
        i87 i87Var = c;
        zt4Var.onCreate(i87Var);
        zt4Var.onStart(i87Var);
        zt4Var.onResume(i87Var);
    }

    @Override // defpackage.uf9
    public final tf9 b() {
        return tf9.e;
    }

    public final String toString() {
        return "coil.request.GlobalLifecycle";
    }

    @Override // defpackage.uf9
    public final void c(hg9 hg9Var) {
    }
}
