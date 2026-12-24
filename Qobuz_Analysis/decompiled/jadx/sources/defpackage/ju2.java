package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ju2 extends f6f {
    public final jg2 g;
    public final /* synthetic */ AtomicReferenceArray h;

    public ju2(long j, ju2 ju2Var, jg2 jg2Var, int i) {
        super(j, ju2Var, i);
        this.g = jg2Var;
        this.h = new AtomicReferenceArray(lg2.b * 2);
    }

    @Override // defpackage.f6f
    public final int l() {
        return lg2.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0047, code lost:
    
        s(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004a, code lost:
    
        if (r0 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004c, code lost:
    
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x004f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return;
     */
    @Override // defpackage.f6f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(int i, w24 w24Var) {
        int i2 = lg2.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i * 2);
        while (true) {
            Object objQ = q(i);
            boolean z2 = objQ instanceof dwh;
            jg2 jg2Var = this.g;
            if (z2 || (objQ instanceof ewh)) {
                if (p(i, objQ, z ? lg2.j : lg2.k)) {
                    s(i, null);
                    r(i, !z);
                    if (z) {
                        jg2Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objQ == lg2.j || objQ == lg2.k) {
                    break;
                }
                if (objQ != lg2.g && objQ != lg2.f) {
                    if (objQ == lg2.i || objQ == lg2.d || objQ == lg2.l) {
                        return;
                    }
                    dw3.i(objQ, "unexpected state: ");
                    return;
                }
            }
        }
    }

    public final boolean p(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object q(int i) {
        return this.h.get((i * 2) + 1);
    }

    public final void r(int i, boolean z) {
        if (z) {
            jg2 jg2Var = this.g;
            jg2Var.getClass();
            jg2Var.S((this.e * lg2.b) + i);
        }
        n();
    }

    public final void s(int i, Object obj) {
        this.h.set(i * 2, obj);
    }

    public final void t(int i, Object obj) {
        this.h.set((i * 2) + 1, obj);
    }
}
