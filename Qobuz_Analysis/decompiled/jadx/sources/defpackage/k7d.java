package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k7d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Runnable b;

    public /* synthetic */ k7d(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context contextF;
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                try {
                    contextF = pv9.F();
                } catch (IllegalStateException unused) {
                    contextF = null;
                }
                if (contextF != null) {
                    try {
                        runnable.run();
                        break;
                    } catch (OutOfMemoryError e) {
                        np7.r("LUCIQ-Core", "low memory, can't run delayed task", e);
                        return;
                    }
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return this.b.toString();
            default:
                return super.toString();
        }
    }
}
