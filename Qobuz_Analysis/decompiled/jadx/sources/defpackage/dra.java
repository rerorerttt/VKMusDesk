package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dra extends dx5 {
    public final List a;
    public final int b;
    public final Integer c;

    public dra(List list, int i, Integer num) {
        list.getClass();
        this.a = list;
        this.b = i;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dra)) {
            return false;
        }
        dra draVar = (dra) obj;
        return p58.d(this.a, draVar.a) && this.b == draVar.b && p58.d(this.c, draVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        Integer num = this.c;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insert(queueItems=");
        sb.append(this.a);
        sb.append(", index=");
        sb.append(this.b);
        sb.append(", shuffleSeed=");
        return mad.d(sb, this.c, ")");
    }
}
