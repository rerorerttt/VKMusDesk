package defpackage;

import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nt0 extends iw9 {
    public static volatile nt0 j;
    public static final mt0 k = new mt0(0);
    public final ew4 i = new ew4();

    public static nt0 B() {
        if (j != null) {
            return j;
        }
        synchronized (nt0.class) {
            try {
                if (j == null) {
                    j = new nt0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    public final void C(Runnable runnable) {
        ew4 ew4Var = this.i;
        if (ew4Var.k == null) {
            synchronized (ew4Var.i) {
                try {
                    if (ew4Var.k == null) {
                        ew4Var.k = ew4.B(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        ew4Var.k.post(runnable);
    }
}
