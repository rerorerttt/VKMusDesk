package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rb0 implements Executor {
    public final /* synthetic */ int a;
    public final ArrayDeque b;
    public Runnable c;
    public final Object d;
    public final Executor e;

    public rb0(Executor executor) {
        this.a = 1;
        executor.getClass();
        this.e = executor;
        this.b = new ArrayDeque();
        this.d = new Object();
    }

    private final void a(Runnable runnable) {
        synchronized (this.d) {
            try {
                this.b.add(new p(5, this, runnable));
                if (this.c == null) {
                    b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        synchronized (this.d) {
            try {
                Runnable runnable = (Runnable) this.b.poll();
                this.c = runnable;
                if (runnable != null) {
                    ((t55) this.e).execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        switch (this.a) {
            case 0:
                c();
                return;
            default:
                synchronized (this.d) {
                    Object objPoll = this.b.poll();
                    Runnable runnable = (Runnable) objPoll;
                    this.c = runnable;
                    if (objPoll != null) {
                        this.e.execute(runnable);
                    }
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                a(runnable);
                return;
            default:
                runnable.getClass();
                synchronized (this.d) {
                    this.b.offer(new vj8(23, runnable, this));
                    if (this.c == null) {
                        b();
                    }
                }
                return;
        }
    }

    public rb0(t55 t55Var) {
        this.a = 0;
        this.d = new Object();
        this.b = new ArrayDeque();
        this.e = t55Var;
    }
}
