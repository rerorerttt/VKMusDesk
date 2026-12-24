package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oyj extends bg9 {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ryj.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(ryj.class, ryj.class, "b");
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(syj.class, ryj.class, "c");
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(syj.class, nyj.class, "b");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(syj.class, Object.class, "a");

    @Override // defpackage.bg9
    public final nyj T(n0k n0kVar) {
        return (nyj) d.getAndSet(n0kVar, nyj.d);
    }

    @Override // defpackage.bg9
    public final ryj U(n0k n0kVar) {
        return (ryj) c.getAndSet(n0kVar, ryj.c);
    }

    @Override // defpackage.bg9
    public final void V(ryj ryjVar, ryj ryjVar2) {
        b.lazySet(ryjVar, ryjVar2);
    }

    @Override // defpackage.bg9
    public final void W(ryj ryjVar, Thread thread) {
        a.lazySet(ryjVar, thread);
    }

    @Override // defpackage.bg9
    public final boolean X(n0k n0kVar, nyj nyjVar, nyj nyjVar2) {
        return c6i.n(d, n0kVar, nyjVar, nyjVar2);
    }

    @Override // defpackage.bg9
    public final boolean Y(syj syjVar, Object obj, Object obj2) {
        return c6i.n(e, syjVar, obj, obj2);
    }

    @Override // defpackage.bg9
    public final boolean Z(syj syjVar, ryj ryjVar, ryj ryjVar2) {
        return c6i.n(c, syjVar, ryjVar, ryjVar2);
    }
}
