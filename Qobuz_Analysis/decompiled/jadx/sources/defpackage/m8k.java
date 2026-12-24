package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m8k extends pak {
    public static final AtomicLong l = new AtomicLong(Long.MIN_VALUE);
    public i8k d;
    public i8k e;
    public final PriorityBlockingQueue f;
    public final LinkedBlockingQueue g;
    public final d8k h;
    public final d8k i;
    public final Object j;
    public final Semaphore k;

    public m8k(u8k u8kVar) {
        super(u8kVar);
        this.j = new Object();
        this.k = new Semaphore(2);
        this.f = new PriorityBlockingQueue();
        this.g = new LinkedBlockingQueue();
        this.h = new d8k(this, "Thread death: Uncaught exception on worker thread");
        this.i = new d8k(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.x4
    public final void l() {
        if (Thread.currentThread() == this.d) {
            return;
        }
        lii.j("Call expected from worker thread");
    }

    @Override // defpackage.pak
    public final boolean m() {
        return false;
    }

    public final void p() {
        if (Thread.currentThread() == this.e) {
            return;
        }
        lii.j("Call expected from network thread");
    }

    public final void q() {
        if (Thread.currentThread() != this.d) {
            return;
        }
        lii.j("Call not expected from worker thread");
    }

    public final boolean r() {
        return Thread.currentThread() == this.d;
    }

    public final g8k s(Callable callable) {
        n();
        g8k g8kVar = new g8k(this, callable, false);
        if (Thread.currentThread() != this.d) {
            y(g8kVar);
            return g8kVar;
        }
        if (!this.f.isEmpty()) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.a("Callable skipped the worker queue.");
        }
        g8kVar.run();
        return g8kVar;
    }

    public final g8k t(Callable callable) {
        n();
        g8k g8kVar = new g8k(this, callable, true);
        if (Thread.currentThread() == this.d) {
            g8kVar.run();
            return g8kVar;
        }
        y(g8kVar);
        return g8kVar;
    }

    public final void u(Runnable runnable) {
        n();
        zw1.o(runnable);
        y(new g8k(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object v(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            m8k m8kVar = ((u8k) this.b).g;
            u8k.m(m8kVar);
            m8kVar.u(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                u5k u5kVar = y5kVar.j;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                u5kVar.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            y5k y5kVar2 = ((u8k) this.b).f;
            u8k.m(y5kVar2);
            y5kVar2.j.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void w(Runnable runnable) {
        n();
        y(new g8k(this, runnable, true, "Task exception on worker thread"));
    }

    public final void x(Runnable runnable) {
        n();
        g8k g8kVar = new g8k(this, runnable, false, "Task exception on network thread");
        synchronized (this.j) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.g;
                linkedBlockingQueue.add(g8kVar);
                i8k i8kVar = this.e;
                if (i8kVar == null) {
                    i8k i8kVar2 = new i8k(this, "Measurement Network", linkedBlockingQueue);
                    this.e = i8kVar2;
                    i8kVar2.setUncaughtExceptionHandler(this.i);
                    this.e.start();
                } else {
                    i8kVar.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(g8k g8kVar) {
        synchronized (this.j) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.f;
                priorityBlockingQueue.add(g8kVar);
                i8k i8kVar = this.d;
                if (i8kVar == null) {
                    i8k i8kVar2 = new i8k(this, "Measurement Worker", priorityBlockingQueue);
                    this.d = i8kVar2;
                    i8kVar2.setUncaughtExceptionHandler(this.h);
                    this.d.start();
                } else {
                    i8kVar.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
