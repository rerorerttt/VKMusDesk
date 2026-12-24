package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u26 extends AtomicReference implements Executor, Runnable {
    public static final /* synthetic */ int e = 0;
    public mw7 a;
    public Executor b;
    public Runnable c;
    public Thread d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == t26.b) {
            this.b = null;
            this.a = null;
            return;
        }
        this.d = Thread.currentThread();
        try {
            mw7 mw7Var = this.a;
            Objects.requireNonNull(mw7Var);
            ywa ywaVar = (ywa) mw7Var.c;
            if (((Thread) ywaVar.b) == this.d) {
                this.a = null;
                oa2.u(((Runnable) ywaVar.c) == null);
                ywaVar.c = runnable;
                Executor executor = this.b;
                Objects.requireNonNull(executor);
                ywaVar.d = executor;
                this.b = null;
            } else {
                Executor executor2 = this.b;
                Objects.requireNonNull(executor2);
                this.b = null;
                this.c = runnable;
                executor2.execute(this);
            }
            this.d = null;
        } catch (Throwable th) {
            this.d = null;
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.d) {
            Runnable runnable = this.c;
            Objects.requireNonNull(runnable);
            this.c = null;
            runnable.run();
            return;
        }
        ywa ywaVar = new ywa(10, false);
        ywaVar.b = threadCurrentThread;
        mw7 mw7Var = this.a;
        Objects.requireNonNull(mw7Var);
        mw7Var.c = ywaVar;
        this.a = null;
        try {
            Runnable runnable2 = this.c;
            Objects.requireNonNull(runnable2);
            this.c = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = (Runnable) ywaVar.c;
                if (runnable3 == null || (executor = (Executor) ywaVar.d) == null) {
                    break;
                }
                ywaVar.c = null;
                ywaVar.d = null;
                executor.execute(runnable3);
            }
        } finally {
            ywaVar.b = null;
        }
    }
}
