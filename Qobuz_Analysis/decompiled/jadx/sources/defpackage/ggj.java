package defpackage;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ggj extends fye {
    public final PriorityBlockingQueue a = new PriorityBlockingQueue();
    public final AtomicInteger b = new AtomicInteger();
    public final AtomicInteger c = new AtomicInteger();
    public volatile boolean d;

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        long millis = timeUnit.toMillis(j) + System.currentTimeMillis();
        return e(new dgj(runnable, this, millis), millis);
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.fye
    public final void d(bc4 bc4Var) {
        e(bc4Var, System.currentTimeMillis());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.d = true;
    }

    public final yd5 e(Runnable runnable, long j) {
        h5j h5jVar = h5j.a;
        if (!this.d) {
            fgj fgjVar = new fgj(runnable, Long.valueOf(j), this.c.incrementAndGet());
            this.a.add(fgjVar);
            if (this.b.getAndIncrement() != 0) {
                return new kvi(new azi(9, this, fgjVar));
            }
            int iAddAndGet = 1;
            while (true) {
                boolean z = this.d;
                PriorityBlockingQueue priorityBlockingQueue = this.a;
                if (z) {
                    priorityBlockingQueue.clear();
                    return h5jVar;
                }
                fgj fgjVar2 = (fgj) priorityBlockingQueue.poll();
                if (fgjVar2 == null) {
                    iAddAndGet = this.b.addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        break;
                    }
                } else if (!fgjVar2.d) {
                    fgjVar2.a.run();
                }
            }
        }
        return h5jVar;
    }
}
