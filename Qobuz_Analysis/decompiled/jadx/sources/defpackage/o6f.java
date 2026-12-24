package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o6f {
    public static final e6f a = new e6f(new byte[0], 0, 0, false, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(e6f e6fVar) {
        e6fVar.getClass();
        if (e6fVar.f != null || e6fVar.g != null) {
            lg0.h("Failed requirement.");
            return;
        }
        if (e6fVar.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
        e6f e6fVar2 = a;
        e6f e6fVar3 = (e6f) atomicReference.getAndSet(e6fVar2);
        if (e6fVar3 == e6fVar2) {
            return;
        }
        int i = e6fVar3 != null ? e6fVar3.c : 0;
        if (i >= 65536) {
            atomicReference.set(e6fVar3);
            return;
        }
        e6fVar.f = e6fVar3;
        e6fVar.b = 0;
        e6fVar.c = i + 8192;
        atomicReference.set(e6fVar);
    }

    public static final e6f b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (b - 1))];
        e6f e6fVar = a;
        e6f e6fVar2 = (e6f) atomicReference.getAndSet(e6fVar);
        if (e6fVar2 == e6fVar) {
            return new e6f();
        }
        if (e6fVar2 == null) {
            atomicReference.set(null);
            return new e6f();
        }
        atomicReference.set(e6fVar2.f);
        e6fVar2.f = null;
        e6fVar2.c = 0;
        return e6fVar2;
    }
}
