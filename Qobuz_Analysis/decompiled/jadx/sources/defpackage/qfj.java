package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qfj extends AtomicReference implements yd5, Runnable {
    public final k4c a;
    public long b;

    public qfj(k4c k4cVar) {
        this.a = k4cVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get() == i0j.a;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() != i0j.a) {
            long j = this.b;
            this.b = 1 + j;
            this.a.onNext(Long.valueOf(j));
        }
    }
}
