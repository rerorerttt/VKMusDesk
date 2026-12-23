package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eqk extends AtomicReference implements Runnable {
    public static final k6i c;
    public static final k6i d;
    public final Callable a;
    public final /* synthetic */ fqk b;

    static {
        int i = 16;
        c = new k6i(i);
        d = new k6i(i);
    }

    public eqk(fqk fqkVar, Callable callable) {
        this.b = fqkVar;
        callable.getClass();
        this.a = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        upk upkVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof upk;
            k6i k6iVar = d;
            if (!z2) {
                if (runnable != k6iVar) {
                    break;
                }
            } else {
                upkVar = (upk) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == k6iVar || compareAndSet(runnable, k6iVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(upkVar);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        if (compareAndSet(null, threadCurrentThread)) {
            fqk fqkVar = this.b;
            boolean zIsDone = fqkVar.isDone();
            k6i k6iVar = c;
            if (zIsDone) {
                objCall = null;
            } else {
                try {
                    objCall = this.a.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, k6iVar)) {
                            a(threadCurrentThread);
                        }
                        if (kpk.g.R(fqkVar, null, new zok(th))) {
                            cpk.h(fqkVar);
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, k6iVar)) {
                            a(threadCurrentThread);
                        }
                        fqkVar.getClass();
                        if (kpk.g.R(fqkVar, null, kpk.d)) {
                            cpk.h(fqkVar);
                        }
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, k6iVar)) {
                a(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            fqkVar.getClass();
            if (objCall == null) {
                objCall = kpk.d;
            }
            if (kpk.g.R(fqkVar, null, objCall)) {
                cpk.h(fqkVar);
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strV;
        Runnable runnable = (Runnable) get();
        if (runnable == c) {
            strV = "running=[DONE]";
        } else if (runnable instanceof upk) {
            strV = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            strV = nyi.v(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
        } else {
            strV = "running=[NOT STARTED YET]";
        }
        String string = this.a.toString();
        return nyi.v(new StringBuilder(strV.length() + 2 + String.valueOf(string).length()), strV, ", ", string);
    }
}
