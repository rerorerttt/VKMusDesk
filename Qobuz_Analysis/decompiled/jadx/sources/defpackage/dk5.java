package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dk5 implements Drawable.Callback {
    public final /* synthetic */ ek5 a;

    public dk5(ek5 ek5Var) {
        this.a = ek5Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        ek5 ek5Var = this.a;
        bic bicVar = ek5Var.f;
        bicVar.setValue(Integer.valueOf(((Number) bicVar.getValue()).intValue() + 1));
        Drawable drawable2 = ek5Var.e;
        ns8 ns8Var = gk5.a;
        ek5Var.g.setValue(new vqf((drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) ? 9205357640488583168L : bvj.e(drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight())));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) gk5.a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) gk5.a.getValue()).removeCallbacks(runnable);
    }
}
