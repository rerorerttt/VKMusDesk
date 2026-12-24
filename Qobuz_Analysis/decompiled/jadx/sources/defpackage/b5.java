package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b5 extends bvj {
    public final AtomicReferenceFieldUpdater A;
    public final AtomicReferenceFieldUpdater w;
    public final AtomicReferenceFieldUpdater x;
    public final AtomicReferenceFieldUpdater y;
    public final AtomicReferenceFieldUpdater z;

    public b5(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.w = atomicReferenceFieldUpdater;
        this.x = atomicReferenceFieldUpdater2;
        this.y = atomicReferenceFieldUpdater3;
        this.z = atomicReferenceFieldUpdater4;
        this.A = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.bvj
    public final void O(e5 e5Var, e5 e5Var2) {
        this.x.lazySet(e5Var, e5Var2);
    }

    @Override // defpackage.bvj
    public final void P(e5 e5Var, Thread thread) {
        this.w.lazySet(e5Var, thread);
    }

    @Override // defpackage.bvj
    public final boolean l(f5 f5Var, a5 a5Var, a5 a5Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.z;
            if (atomicReferenceFieldUpdater.compareAndSet(f5Var, a5Var, a5Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f5Var) == a5Var);
        return false;
    }

    @Override // defpackage.bvj
    public final boolean m(f5 f5Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.A;
            if (atomicReferenceFieldUpdater.compareAndSet(f5Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f5Var) == obj);
        return false;
    }

    @Override // defpackage.bvj
    public final boolean n(f5 f5Var, e5 e5Var, e5 e5Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.y;
            if (atomicReferenceFieldUpdater.compareAndSet(f5Var, e5Var, e5Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f5Var) == e5Var);
        return false;
    }
}
