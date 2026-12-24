package defpackage;

import android.content.SharedPreferences;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r7j extends are {
    public final kr4 d;

    public r7j() {
        nzi nziVar = y14.a;
        nzi nziVarB = nzi.B();
        long j = nziVarB != null ? ((SharedPreferences) nziVarB.a).getLong("ib_dequeue_threshold", 0L) : 0L;
        nzi nziVarB2 = nzi.B();
        long j2 = nziVarB2 != null ? ((SharedPreferences) nziVarB2.a).getLong("ib_completion_threshold", 0L) : 0L;
        kr4 kr4Var = new kr4();
        kr4Var.a = j;
        kr4Var.b = j2;
        kr4Var.c = new ConcurrentHashMap();
        kr4Var.d = new AtomicInteger(0);
        super("monitored-single-executor", 15L, new LinkedBlockingQueue(), new ced("monitored-single-executor"));
        this.d = kr4Var;
    }

    @Override // defpackage.oqf, java.util.concurrent.ThreadPoolExecutor
    public final void afterExecute(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
        String strValueOf = String.valueOf(runnable != null ? runnable.hashCode() : 0);
        kr4 kr4Var = this.d;
        kr4Var.getClass();
        if (strValueOf != null) {
            kr4Var.b(strValueOf, System.currentTimeMillis(), 2);
            ((AtomicInteger) kr4Var.d).decrementAndGet();
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void beforeExecute(Thread thread, Runnable runnable) {
        super.beforeExecute(thread, runnable);
        String string = runnable != null ? Integer.valueOf(runnable.hashCode()).toString() : null;
        kr4 kr4Var = this.d;
        kr4Var.getClass();
        if (string != null) {
            kr4Var.b(string, System.currentTimeMillis(), 1);
        }
    }

    @Override // defpackage.are
    public final Object c(zqe zqeVar) {
        String strValueOf = String.valueOf(zqeVar.hashCode());
        kr4 kr4Var = this.d;
        if (strValueOf != null) {
            ((ConcurrentHashMap) kr4Var.c).put(strValueOf, Long.valueOf(System.currentTimeMillis()));
            ((AtomicInteger) kr4Var.d).incrementAndGet();
        } else {
            kr4Var.getClass();
        }
        return super.c(zqeVar);
    }

    @Override // defpackage.oqf, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = 0;
        String strValueOf = String.valueOf(runnable != null ? runnable.hashCode() : 0);
        kr4 kr4Var = this.d;
        if (strValueOf != null) {
            ((ConcurrentHashMap) kr4Var.c).put(strValueOf, Long.valueOf(System.currentTimeMillis()));
            ((AtomicInteger) kr4Var.d).incrementAndGet();
        } else {
            kr4Var.getClass();
        }
        super.execute(new lx4(runnable, i));
    }
}
