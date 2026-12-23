package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ffh extends y24 {
    public static final /* synthetic */ int b = 0;

    static {
        new ffh();
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        u3i u3iVar = (u3i) w24Var.get(u3i.b);
        if (u3iVar != null) {
            u3iVar.a = true;
        } else {
            lii.i("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.y24
    public final y24 n0(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.y24
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
