package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ew4 extends iw9 {
    public final Object i = new Object();
    public final ExecutorService j = Executors.newFixedThreadPool(4, new cw4());
    public volatile Handler k;

    public static Handler B(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dw4.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }

    public final boolean C() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
