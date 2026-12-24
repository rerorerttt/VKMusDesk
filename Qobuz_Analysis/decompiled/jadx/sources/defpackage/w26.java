package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w26 extends v26 implements xx4 {
    public final Executor b;

    public w26(Executor executor) {
        Method method;
        this.b = executor;
        Method method2 = zn3.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = zn3.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.xx4
    public final ee5 F(long j, Runnable runnable, w24 w24Var) {
        Executor executor = this.b;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                pw.m(w24Var, loj.h("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new de5(scheduledFutureSchedule) : ns4.k.F(j, runnable, w24Var);
    }

    @Override // defpackage.xx4
    public final void O(long j, lo2 lo2Var) {
        Executor executor = this.b;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            lzj lzjVar = new lzj(15, this, lo2Var);
            w24 w24Var = lo2Var.e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(lzjVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                pw.m(w24Var, loj.h("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            lo2Var.x(new eo2(scheduledFutureSchedule));
        } else {
            ns4.k.O(j, lo2Var);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.b;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof w26) && ((w26) obj).b == this.b;
    }

    public final int hashCode() {
        return System.identityHashCode(this.b);
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        try {
            this.b.execute(runnable);
        } catch (RejectedExecutionException e) {
            pw.m(w24Var, loj.h("The task was rejected", e));
            yu4 yu4Var = md5.a;
            jt4.b.j0(w24Var, runnable);
        }
    }

    @Override // defpackage.y24
    public final String toString() {
        return this.b.toString();
    }
}
