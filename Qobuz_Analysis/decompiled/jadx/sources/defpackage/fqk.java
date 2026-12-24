package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fqk extends cpk implements RunnableFuture {
    public volatile eqk h;

    public fqk(Callable callable) {
        this.h = new eqk(this, callable);
    }

    public static fqk k(Runnable runnable, Object obj) {
        return new fqk(Executors.callable(runnable, obj));
    }

    @Override // defpackage.cpk
    public final void e() {
        eqk eqkVar;
        Object obj = this.a;
        if ((obj instanceof yok) && ((yok) obj).a && (eqkVar = this.h) != null) {
            k6i k6iVar = eqk.d;
            k6i k6iVar2 = eqk.c;
            Runnable runnable = (Runnable) eqkVar.get();
            if (runnable instanceof Thread) {
                upk upkVar = new upk(eqkVar);
                upkVar.a(Thread.currentThread());
                if (eqkVar.compareAndSet(runnable, upkVar)) {
                    try {
                        Thread thread = (Thread) runnable;
                        thread.interrupt();
                        if (((Runnable) eqkVar.getAndSet(k6iVar2)) == k6iVar) {
                            LockSupport.unpark(thread);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) eqkVar.getAndSet(k6iVar2)) == k6iVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.h = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cpk
    public final String f() {
        eqk eqkVar = this.h;
        if (eqkVar != null) {
            String string = eqkVar.toString();
            return nyi.v(new StringBuilder(string.length() + 7), "task=[", string, "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + 21);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        eqk eqkVar = this.h;
        if (eqkVar != null) {
            eqkVar.run();
        }
        this.h = null;
    }
}
