package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class in6 implements ViewTreeObserver.OnDrawListener {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final AtomicReference b;
    public final rl0 c;

    public in6(View view, rl0 rl0Var) {
        this.b = new AtomicReference(view);
        this.c = rl0Var;
    }

    public static void a(View view, rl0 rl0Var) {
        in6 in6Var = new in6(view, rl0Var);
        if (Build.VERSION.SDK_INT >= 26 || (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow())) {
            view.getViewTreeObserver().addOnDrawListener(in6Var);
        } else {
            view.addOnAttachStateChangeListener(new tq2(2, in6Var));
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        View view = (View) this.b.getAndSet(null);
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().addOnGlobalLayoutListener(new hn6(this, view, 0));
        this.a.postAtFrontOfQueue(this.c);
    }
}
