package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g6j extends fye {
    public final a6j b;
    public final i6j c;
    public final AtomicBoolean d = new AtomicBoolean();
    public final sm3 a = new sm3();

    public g6j(a6j a6jVar) {
        i6j i6jVar;
        i6j i6jVar2;
        this.b = a6jVar;
        if (a6jVar.c.b) {
            i6jVar2 = z7j.f;
        } else {
            while (true) {
                if (a6jVar.b.isEmpty()) {
                    i6jVar = new i6j(a6jVar.f);
                    a6jVar.c.b(i6jVar);
                    break;
                } else {
                    i6jVar = (i6j) a6jVar.b.poll();
                    if (i6jVar != null) {
                        break;
                    }
                }
            }
            i6jVar2 = i6jVar;
        }
        this.c = i6jVar2;
    }

    @Override // defpackage.fye
    public final yd5 b(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.a.b ? h5j.a : this.c.e(runnable, j, timeUnit, this.a);
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.d.get();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.d.compareAndSet(false, true)) {
            this.a.dispose();
            a6j a6jVar = this.b;
            a6jVar.getClass();
            long jNanoTime = System.nanoTime() + a6jVar.a;
            i6j i6jVar = this.c;
            i6jVar.c = jNanoTime;
            a6jVar.b.offer(i6jVar);
        }
    }
}
