package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sdj extends bfi implements Callable {
    public sdj(Runnable runnable) {
        super(runnable);
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FutureTask futureTask = bfi.c;
        this.b = Thread.currentThread();
        try {
            this.a.run();
            return null;
        } finally {
            lazySet(futureTask);
            this.b = null;
        }
    }
}
