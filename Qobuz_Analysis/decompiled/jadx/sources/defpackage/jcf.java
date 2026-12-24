package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jcf extends f6f {
    public final /* synthetic */ AtomicReferenceArray g;

    public jcf(long j, jcf jcfVar, int i) {
        super(j, jcfVar, i);
        this.g = new AtomicReferenceArray(icf.f);
    }

    @Override // defpackage.f6f
    public final int l() {
        return icf.f;
    }

    @Override // defpackage.f6f
    public final void m(int i, w24 w24Var) {
        this.g.set(i, icf.e);
        n();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.e + ", hashCode=" + hashCode() + ']';
    }
}
