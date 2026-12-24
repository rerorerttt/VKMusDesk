package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s2 extends zoc {
    public final AtomicReferenceFieldUpdater C;
    public final AtomicReferenceFieldUpdater D;
    public final AtomicReferenceFieldUpdater E;
    public final AtomicReferenceFieldUpdater F;
    public final AtomicReferenceFieldUpdater G;

    public s2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.C = atomicReferenceFieldUpdater;
        this.D = atomicReferenceFieldUpdater2;
        this.E = atomicReferenceFieldUpdater3;
        this.F = atomicReferenceFieldUpdater4;
        this.G = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.zoc
    public final void F(c3 c3Var, c3 c3Var2) {
        this.D.lazySet(c3Var, c3Var2);
    }

    @Override // defpackage.zoc
    public final void G(c3 c3Var, Thread thread) {
        this.C.lazySet(c3Var, thread);
    }

    @Override // defpackage.zoc
    public final boolean q(d3 d3Var, r2 r2Var, r2 r2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.F;
            if (atomicReferenceFieldUpdater.compareAndSet(d3Var, r2Var, r2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d3Var) == r2Var);
        return false;
    }

    @Override // defpackage.zoc
    public final boolean r(d3 d3Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.G;
            if (atomicReferenceFieldUpdater.compareAndSet(d3Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d3Var) == obj);
        return false;
    }

    @Override // defpackage.zoc
    public final boolean s(d3 d3Var, c3 c3Var, c3 c3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.E;
            if (atomicReferenceFieldUpdater.compareAndSet(d3Var, c3Var, c3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(d3Var) == c3Var);
        return false;
    }

    @Override // defpackage.zoc
    public final r2 v(d3 d3Var) {
        return (r2) this.F.getAndSet(d3Var, r2.d);
    }

    @Override // defpackage.zoc
    public final c3 w(d3 d3Var) {
        return (c3) this.E.getAndSet(d3Var, c3.c);
    }
}
