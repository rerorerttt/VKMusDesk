package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ata extends bg0 {
    public final List m;
    public final Integer n;
    public final boolean o;

    public ata(Integer num, List list, boolean z) {
        list.getClass();
        this.m = list;
        this.n = num;
        this.o = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ata)) {
            return false;
        }
        ata ataVar = (ata) obj;
        return p58.d(this.m, ataVar.m) && p58.d(this.n, ataVar.n) && this.o == ataVar.o;
    }

    public final int hashCode() {
        int iHashCode = this.m.hashCode() * 31;
        Integer num = this.n;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + (this.o ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Add(queueItems=");
        sb.append(this.m);
        sb.append(", shuffleSeed=");
        sb.append(this.n);
        sb.append(", autoPlayReset=");
        return nyi.w(sb, this.o, ")");
    }
}
