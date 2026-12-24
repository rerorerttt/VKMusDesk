package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fta extends bg0 {
    public final List m;
    public final int n;
    public final Integer o;
    public final Integer p;
    public final boolean q;

    public fta(List list, int i, Integer num, Integer num2, boolean z) {
        list.getClass();
        this.m = list;
        this.n = i;
        this.o = num;
        this.p = num2;
        this.q = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fta)) {
            return false;
        }
        fta ftaVar = (fta) obj;
        return p58.d(this.m, ftaVar.m) && this.n == ftaVar.n && p58.d(this.o, ftaVar.o) && p58.d(this.p, ftaVar.p) && this.q == ftaVar.q;
    }

    public final int hashCode() {
        int iHashCode = ((this.m.hashCode() * 31) + this.n) * 31;
        Integer num = this.o;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.p;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.q ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Load(queueItems=");
        sb.append(this.m);
        sb.append(", startIndex=");
        sb.append(this.n);
        sb.append(", shuffleSeed=");
        ma.p(sb, this.o, ", shufflePivotIndex=", this.p, ", autoPlayReset=");
        return nyi.w(sb, this.q, ")");
    }
}
