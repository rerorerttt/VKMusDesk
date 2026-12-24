package defpackage;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tci {
    public final WeakReference a;
    public final di1 b;
    public boolean c;

    public tci(Activity activity, di1 di1Var) {
        Window window;
        View decorView;
        WeakReference weakReference = new WeakReference(activity);
        this.a = weakReference;
        this.b = di1Var;
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = new View.OnApplyWindowInsetsListener() { // from class: e5i
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                windowInsets.getClass();
                l7d.l(new f54(windowInsets, this.a, System.nanoTime() / 1000, 2), "KeyboardListener");
                return windowInsets;
            }
        };
        Activity activity2 = (Activity) weakReference.get();
        if (activity2 == null || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setOnApplyWindowInsetsListener(onApplyWindowInsetsListener);
    }

    public static void a(WindowInsets windowInsets, tci tciVar, long j) {
        boolean zIsVisible = windowInsets.isVisible(WindowInsets.Type.ime());
        boolean z = tciVar.c;
        if (zIsVisible != z) {
            tciVar.c = !z;
            di1 di1Var = tciVar.b;
            if (!z) {
                di1Var.d = Long.valueOf(j);
                return;
            }
            Long l = (Long) di1Var.d;
            if (l != null) {
                if (l.longValue() <= 0) {
                    l = null;
                }
                if (l != null) {
                    di1Var.b += j - l.longValue();
                    di1Var.d = null;
                }
            }
        }
    }
}
