package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b58 extends AtomicReference implements Runnable {
    public static final er5 a;
    public static final er5 b;

    static {
        int i = 2;
        a = new er5(i);
        b = new er5(i);
    }

    public abstract void a(Throwable th);

    public abstract void b(Object obj);

    public final void c() {
        er5 er5Var = b;
        er5 er5Var2 = a;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            a58 a58Var = new a58(this);
            a58.a(a58Var, Thread.currentThread());
            if (compareAndSet(runnable, a58Var)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(er5Var2)) == er5Var) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    public abstract boolean d();

    public abstract Object e();

    public abstract String f();

    public final void g(Thread thread) {
        Runnable runnable = (Runnable) get();
        a58 a58Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof a58;
            er5 er5Var = b;
            if (!z2 && runnable != er5Var) {
                break;
            }
            if (z2) {
                a58Var = (a58) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == er5Var || compareAndSet(runnable, er5Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(a58Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objE = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zD = d();
            er5 er5Var = a;
            if (!zD) {
                try {
                    objE = e();
                } catch (Throwable th) {
                    try {
                        q79.B(th);
                        if (!compareAndSet(threadCurrentThread, er5Var)) {
                            g(threadCurrentThread);
                        }
                        if (zD) {
                            return;
                        }
                        a(th);
                        return;
                    } finally {
                        if (!compareAndSet(threadCurrentThread, er5Var)) {
                            g(threadCurrentThread);
                        }
                        if (!zD) {
                            b(null);
                        }
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == a) {
            str = "running=[DONE]";
        } else if (runnable instanceof a58) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbK = co1.k(str, ", ");
        sbK.append(f());
        return sbK.toString();
    }
}
