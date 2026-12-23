package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lad implements ViewTreeObserver.OnPreDrawListener {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final AtomicReference b;
    public final rl0 c;
    public final rl0 d;

    public lad(View view, rl0 rl0Var, rl0 rl0Var2) {
        this.b = new AtomicReference(view);
        this.c = rl0Var;
        this.d = rl0Var2;
    }

    public static void a(View view, rl0 rl0Var, rl0 rl0Var2) {
        view.getViewTreeObserver().addOnPreDrawListener(new lad(view, rl0Var, rl0Var2));
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = (View) this.b.getAndSet(null);
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        rl0 rl0Var = this.c;
        Handler handler = this.a;
        handler.post(rl0Var);
        handler.postAtFrontOfQueue(this.d);
        return true;
    }
}
