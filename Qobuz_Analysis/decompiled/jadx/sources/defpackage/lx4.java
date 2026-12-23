package defpackage;

import android.os.Process;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lx4 implements Runnable {
    public final /* synthetic */ int a;
    public final Runnable b;

    public /* synthetic */ lx4(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() throws SecurityException, IllegalArgumentException {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                if (runnable != null) {
                    try {
                        runnable.run();
                        break;
                    } catch (Throwable th) {
                        b43.l(th);
                        objF = th instanceof OutOfMemoryError ? th : null;
                        if (objF != null) {
                            b43.u((OutOfMemoryError) objF);
                            return;
                        }
                        return;
                    }
                }
                break;
            case 1:
                try {
                    objF = pv9.F();
                } catch (IllegalStateException unused) {
                }
                if (objF != null) {
                    try {
                        runnable.run();
                        break;
                    } catch (Throwable th2) {
                        if (th2 instanceof OutOfMemoryError) {
                            np7.r("LUCIQ-Core", "low memory, can't run i/o task", th2);
                            return;
                        } else {
                            np7.r("LUCIQ-Core", "Error while running IO task", th2);
                            return;
                        }
                    }
                }
                break;
            case 2:
                try {
                    runnable.run();
                    break;
                } catch (Exception e) {
                    zf0.Q("Executor", "Background execution failure.", e);
                    return;
                }
            case 3:
                runnable.run();
                break;
            default:
                Process.setThreadPriority(0);
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
