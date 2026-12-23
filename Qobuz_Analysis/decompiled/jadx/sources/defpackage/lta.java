package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lta extends bg0 {
    public final List m;
    public final List n;
    public final boolean o;

    public lta(List list, List list2, boolean z) {
        list.getClass();
        this.m = list;
        this.n = list2;
        this.o = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lta)) {
            return false;
        }
        lta ltaVar = (lta) obj;
        return p58.d(this.m, ltaVar.m) && p58.d(this.n, ltaVar.n) && this.o == ltaVar.o;
    }

    public final int hashCode() {
        int iHashCode = this.m.hashCode() * 31;
        List list = this.n;
        return (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + (this.o ? 1231 : 1237)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetQueue(queueItems=");
        sb.append(this.m);
        sb.append(", shuffleOrder=");
        sb.append(this.n);
        sb.append(", autoPlayEnabled=");
        return nyi.w(sb, this.o, ", autoPlayQueueItems=null)");
    }
}
