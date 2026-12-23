package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class upe extends by1 {
    public upe(bx3 bx3Var) {
        super(bx3Var);
        if (bx3Var == null || bx3Var.getContext() == cs5.a) {
            return;
        }
        lg0.h("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return cs5.a;
    }
}
