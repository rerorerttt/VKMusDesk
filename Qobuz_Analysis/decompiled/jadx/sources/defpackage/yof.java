package defpackage;

import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yof implements Future {
    public final LinkedBlockingQueue a = new LinkedBlockingQueue(1);
    public final FutureTask b = new FutureTask(new eo3(6, this));

    public final boolean c(Object obj) {
        boolean zOffer = this.a.offer(new wof(obj));
        if (zOffer) {
            this.b.run();
        }
        return zOffer;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zOffer = this.a.offer(uof.a);
        if (zOffer) {
            this.b.cancel(z);
        }
        return zOffer;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.b.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return p58.d(this.a.peek(), uof.a);
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return !this.a.isEmpty();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }
}
