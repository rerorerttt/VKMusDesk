package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sg extends vqk {
    public final AtomicReferenceFieldUpdater U;
    public final AtomicIntegerFieldUpdater V;

    public sg(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.U = atomicReferenceFieldUpdater;
        this.V = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.vqk
    public final void H(uf3 uf3Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.U;
            if (atomicReferenceFieldUpdater.compareAndSet(uf3Var, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(uf3Var) == null);
    }

    @Override // defpackage.vqk
    public final int I(uf3 uf3Var) {
        return this.V.decrementAndGet(uf3Var);
    }
}
