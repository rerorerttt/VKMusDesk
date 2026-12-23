package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vq1 {
    public final pz2 a;
    public final HashMap b;

    public vq1(pz2 pz2Var, HashMap map) {
        this.a = pz2Var;
        this.b = map;
    }

    public final long a(xdd xddVar, long j, int i) {
        long jA = j - this.a.a();
        wq1 wq1Var = (wq1) this.b.get(xddVar);
        long j2 = wq1Var.a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * r12))), jA), wq1Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vq1)) {
            return false;
        }
        vq1 vq1Var = (vq1) obj;
        return this.a.equals(vq1Var.a) && this.b.equals(vq1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
