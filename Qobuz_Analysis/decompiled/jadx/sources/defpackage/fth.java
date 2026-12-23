package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fth implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final HashMap d = new HashMap();
    public final WeakReference a;
    public final Handler b = new Handler(Looper.getMainLooper());
    public final AtomicBoolean c = new AtomicBoolean(false);

    public fth(Activity activity) {
        this.a = new WeakReference(activity);
    }

    public final void a() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            hs7 hs7Var = new hs7(23, this);
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                hs7Var.run();
            } else {
                this.b.post(hs7Var);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            a();
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
