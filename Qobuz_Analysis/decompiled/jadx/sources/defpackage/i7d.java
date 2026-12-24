package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class i7d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Runnable b;

    public /* synthetic */ i7d(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Context contextF = null;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                try {
                    contextF = pv9.F();
                } catch (IllegalStateException unused) {
                }
                if (contextF != null) {
                    try {
                        runnable.run();
                        break;
                    } catch (OutOfMemoryError e) {
                        np7.r("LUCIQ-Core", "low memory, can't run main thread task", e);
                        return;
                    }
                }
                break;
            default:
                try {
                    contextF = pv9.F();
                } catch (IllegalStateException unused2) {
                }
                if (contextF != null) {
                    try {
                        runnable.run();
                        break;
                    } catch (Throwable th) {
                        if (th instanceof OutOfMemoryError) {
                            np7.r("LUCIQ-Core", "low memory, can't run i/o task", th);
                            return;
                        } else {
                            np7.r("LUCIQ-Core", "Error while running IO task", th);
                        }
                    }
                }
                break;
        }
    }
}
