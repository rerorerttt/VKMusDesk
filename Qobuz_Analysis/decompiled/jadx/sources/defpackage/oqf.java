package defpackage;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class oqf extends ThreadPoolExecutor implements AutoCloseable {
    public String a;
    public ddj b;

    public oqf(String str) {
        this(str, 60L, new LinkedBlockingQueue(), new ced(str));
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        ddj ddjVar;
        try {
            super.afterExecute(runnable, th);
            if (getActiveCount() != 0 || (ddjVar = this.b) == null) {
                return;
            }
            ddjVar.a(this.a);
        } catch (Throwable th2) {
            b43.l(th2);
            if (th2 instanceof OutOfMemoryError) {
                b43.u(th2);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() throws InterruptedException {
        cy4.b(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        super.execute(new lx4(runnable, 0));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public oqf(String str, long j, LinkedBlockingQueue linkedBlockingQueue, ced cedVar) {
        str.getClass();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        super(1, 1, j, timeUnit, linkedBlockingQueue, cedVar);
    }
}
