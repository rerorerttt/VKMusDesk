package defpackage;

import android.app.Activity;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yj8 implements ViewTreeObserver.OnGlobalLayoutListener {
    public boolean a;
    public final /* synthetic */ zj8 b;

    public yj8(zj8 zj8Var) {
        this.b = zj8Var;
        l7d.l(new vj8(zj8Var, (Activity) zj8Var.b.get(), new xj8(this, 1)), "open_keyboard_task");
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        zj8 zj8Var = this.b;
        l7d.l(new vj8(zj8Var, (Activity) zj8Var.b.get(), new xj8(this, 0)), "open_keyboard_task");
    }
}
