package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p7i implements Runnable, yd5 {
    public final Handler a;
    public final Runnable b;
    public volatile boolean c;

    public p7i(Handler handler, Runnable runnable) {
        this.a = handler;
        this.b = runnable;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.c = true;
        this.a.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.b.run();
        } catch (Throwable th) {
            cfi.b(th);
        }
    }
}
