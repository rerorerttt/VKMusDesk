package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z04 extends k9c {
    public final List u;
    public final int v;
    public final long w;
    public final hua x;
    public final boolean y;

    public z04(List list, int i, long j, hua huaVar, boolean z) {
        this.u = list;
        this.v = i;
        this.w = j;
        this.x = huaVar;
        this.y = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z04)) {
            return false;
        }
        z04 z04Var = (z04) obj;
        return this.u.equals(z04Var.u) && this.v == z04Var.v && this.w == z04Var.w && this.x == z04Var.x && this.y == z04Var.y;
    }

    public final int hashCode() {
        int iHashCode = ((this.u.hashCode() * 31) + this.v) * 31;
        long j = this.w;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        hua huaVar = this.x;
        return ((i + (huaVar == null ? 0 : huaVar.hashCode())) * 31) + (this.y ? 1231 : 1237);
    }

    public final String toString() {
        return "Prepare(queueItems=" + this.u + ", startIndex=" + this.v + ", startPositionMs=" + this.w + ", repeatMode=" + this.x + ", autoPlay=" + this.y + ")";
    }
}
