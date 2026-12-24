package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xb0 {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, cc0 cc0Var) {
        Objects.requireNonNull(cc0Var);
        f70 f70Var = new f70(1, cc0Var);
        j0.i(obj).registerOnBackInvokedCallback(1000000, f70Var);
        return f70Var;
    }

    public static void c(Object obj, Object obj2) {
        j0.i(obj).unregisterOnBackInvokedCallback(j0.h(obj2));
    }
}
