package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cak extends lq9 {
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;
    public final AtomicReferenceFieldUpdater f;

    public cak(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.b = atomicReferenceFieldUpdater;
        this.c = atomicReferenceFieldUpdater2;
        this.d = atomicReferenceFieldUpdater3;
        this.e = atomicReferenceFieldUpdater4;
        this.f = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.lq9
    public final void G(udk udkVar, udk udkVar2) {
        this.c.lazySet(udkVar, udkVar2);
    }

    @Override // defpackage.lq9
    public final void I(udk udkVar, Thread thread) {
        this.b.lazySet(udkVar, thread);
    }

    @Override // defpackage.lq9
    public final boolean J(hgk hgkVar, i6k i6kVar, i6k i6kVar2) {
        return lah.k(this.e, hgkVar, i6kVar, i6kVar2);
    }

    @Override // defpackage.lq9
    public final boolean K(hgk hgkVar, Object obj, Object obj2) {
        return lah.k(this.f, hgkVar, obj, obj2);
    }

    @Override // defpackage.lq9
    public final boolean L(hgk hgkVar, udk udkVar, udk udkVar2) {
        return lah.k(this.d, hgkVar, udkVar, udkVar2);
    }
}
