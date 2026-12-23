package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w3i extends AtomicInteger implements mvi, Runnable {
    public final k4c a;
    public final Object b;

    public w3i(k4c k4cVar, Object obj) {
        this.a = k4cVar;
        this.b = obj;
    }

    @Override // defpackage.mvi
    public final int a() {
        lazySet(1);
        return 1;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get() == 3;
    }

    @Override // defpackage.uaj
    public final void clear() {
        lazySet(3);
    }

    @Override // defpackage.yd5
    public final void dispose() {
        set(3);
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return get() != 1;
    }

    @Override // defpackage.uaj
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // defpackage.uaj
    public final Object poll() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() == 0 && compareAndSet(0, 2)) {
            Object obj = this.b;
            k4c k4cVar = this.a;
            k4cVar.onNext(obj);
            if (get() == 2) {
                lazySet(3);
                k4cVar.onComplete();
            }
        }
    }
}
