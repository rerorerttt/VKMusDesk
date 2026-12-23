package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dpk extends q79 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(jpk.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(jpk.class, jpk.class, "b");
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(kpk.class, jpk.class, "c");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(kpk.class, apk.class, "b");
    public static final AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(kpk.class, Object.class, "a");

    @Override // defpackage.q79
    public final void L(jpk jpkVar, Thread thread) {
        b.lazySet(jpkVar, thread);
    }

    @Override // defpackage.q79
    public final void M(jpk jpkVar, jpk jpkVar2) {
        c.lazySet(jpkVar, jpkVar2);
    }

    @Override // defpackage.q79
    public final boolean N(kpk kpkVar, jpk jpkVar, jpk jpkVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = d;
            if (atomicReferenceFieldUpdater.compareAndSet(kpkVar, jpkVar, jpkVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(kpkVar) == jpkVar);
        return false;
    }

    @Override // defpackage.q79
    public final boolean O(kpk kpkVar, apk apkVar, apk apkVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = e;
            if (atomicReferenceFieldUpdater.compareAndSet(kpkVar, apkVar, apkVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(kpkVar) == apkVar);
        return false;
    }

    @Override // defpackage.q79
    public final jpk P(cpk cpkVar) {
        return (jpk) d.getAndSet(cpkVar, jpk.c);
    }

    @Override // defpackage.q79
    public final apk Q(cpk cpkVar) {
        return (apk) e.getAndSet(cpkVar, apk.d);
    }

    @Override // defpackage.q79
    public final boolean R(kpk kpkVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f;
            if (atomicReferenceFieldUpdater.compareAndSet(kpkVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(kpkVar) == obj);
        return false;
    }
}
