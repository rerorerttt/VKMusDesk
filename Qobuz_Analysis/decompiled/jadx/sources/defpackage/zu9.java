package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zu9 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ dv9 b;

    public /* synthetic */ zu9(dv9 dv9Var, int i) {
        this.a = i;
        this.b = dv9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        dv9 dv9Var = this.b;
        switch (i) {
            case 0:
                Semaphore semaphore = dv9Var.A;
                jn3 jn3Var = dv9Var.i;
                if (jn3Var == null) {
                    return;
                }
                try {
                    semaphore.acquire();
                    jn3Var.m(dv9Var.b.d());
                    if (dv9.I && dv9Var.z) {
                        if (dv9Var.B == null) {
                            dv9Var.B = new Handler(Looper.getMainLooper());
                            dv9Var.C = new zu9(dv9Var, 1);
                        }
                        dv9Var.B.post(dv9Var.C);
                    }
                } catch (InterruptedException unused) {
                } catch (Throwable th) {
                    semaphore.release();
                    throw th;
                }
                semaphore.release();
                return;
            default:
                Drawable.Callback callback = dv9Var.getCallback();
                if (callback != null) {
                    callback.invalidateDrawable(dv9Var);
                    return;
                }
                return;
        }
    }
}
