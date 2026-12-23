package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class awh extends AtomicReference implements k4c {
    public final long a;
    public final bwh b;
    public volatile boolean c;
    public volatile uaj d;
    public int e;

    public awh(bwh bwhVar, long j) {
        this.a = j;
        this.b = bwhVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.g(this, yd5Var) && (yd5Var instanceof mvi)) {
            mvi mviVar = (mvi) yd5Var;
            int iA = mviVar.a();
            if (iA == 1) {
                this.e = iA;
                this.d = mviVar;
                this.c = true;
                this.b.g();
                return;
            }
            if (iA == 2) {
                this.e = iA;
                this.d = mviVar;
            }
        }
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        this.c = true;
        this.b.g();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (!this.b.g.d(th)) {
            cfi.b(th);
            return;
        }
        bwh bwhVar = this.b;
        bwhVar.getClass();
        bwhVar.f();
        this.c = true;
        this.b.g();
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        int i = this.e;
        bwh bwhVar = this.b;
        if (i != 0) {
            bwhVar.g();
            return;
        }
        if (bwhVar.get() == 0 && bwhVar.compareAndSet(0, 1)) {
            bwhVar.a.onNext(obj);
            if (bwhVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            uaj oviVar = this.d;
            if (oviVar == null) {
                oviVar = new ovi(bwhVar.d);
                this.d = oviVar;
            }
            oviVar.offer(obj);
            if (bwhVar.getAndIncrement() != 0) {
                return;
            }
        }
        bwhVar.h();
    }
}
