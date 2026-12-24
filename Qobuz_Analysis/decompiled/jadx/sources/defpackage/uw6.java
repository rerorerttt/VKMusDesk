package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uw6 extends zw6 {
    public final /* synthetic */ bx6 a;

    public uw6(bx6 bx6Var) {
        this.a = bx6Var;
    }

    @Override // defpackage.zw6
    public final void a() {
        bx6 bx6Var = this.a;
        bx6Var.mSavedStateRegistryController.a.a();
        f0j.r(bx6Var);
        Bundle bundle = bx6Var.mSavedFragmentState;
        bx6Var.mSavedStateRegistryController.a(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
