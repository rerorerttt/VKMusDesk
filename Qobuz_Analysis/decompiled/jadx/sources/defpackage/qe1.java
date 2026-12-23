package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qe1 implements Runnable {
    public static Handler f;
    public final /* synthetic */ dkj e;
    public volatile int b = 1;
    public final AtomicBoolean c = new AtomicBoolean();
    public final AtomicBoolean d = new AtomicBoolean();
    public final iv9 a = new iv9(this, new cjb(0, this));

    public qe1(dkj dkjVar) {
        this.e = dkjVar;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (qe1.class) {
            try {
                if (f == null) {
                    f = new Handler(Looper.getMainLooper());
                }
                handler = f;
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new lzj(this, obj, false, 13));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.b();
    }
}
