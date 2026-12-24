package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h6f extends g6f {
    public final List j;

    public h6f(s5e s5eVar, long j, long j2, long j3, long j4, List list, long j5, List list2, long j6, long j7) {
        super(s5eVar, j, j2, j3, j4, list, j5, j6, j7);
        this.j = list2;
    }

    @Override // defpackage.l6f
    public final l6f a() {
        return new h6f(this.a, this.b, 0L, this.d, this.e, this.f, this.i, this.j, this.g, this.h);
    }

    @Override // defpackage.g6f
    public final long e(long j) {
        return this.j.size();
    }

    @Override // defpackage.g6f
    public final s5e i(fne fneVar, long j) {
        return (s5e) this.j.get((int) (j - this.d));
    }

    @Override // defpackage.g6f
    public final boolean j() {
        return true;
    }
}
