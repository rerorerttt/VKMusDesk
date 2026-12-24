package defpackage;

import java.lang.Thread;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mbj extends m9j {
    public Thread c;

    @Override // defpackage.oqf, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        try {
            Thread thread = this.c;
            if ((thread != null ? thread.getState() : null) == Thread.State.TIMED_WAITING) {
                getQueue().clear();
                Thread thread2 = this.c;
                if (thread2 != null) {
                    thread2.interrupt();
                }
            }
            super.execute(new u4i(8, this, runnable));
        } catch (Throwable th) {
            throw th;
        }
    }
}
