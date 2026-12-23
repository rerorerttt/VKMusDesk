package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mgc {
    public final List a;
    public final Integer b;
    public final h6 c;
    public final int d;

    public mgc(List list, Integer num, h6 h6Var, int i) {
        this.a = list;
        this.b = num;
        this.c = h6Var;
        this.d = i;
    }

    public final jgc a(int i) {
        List list = this.a;
        if (list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((jgc) it.next()).a.isEmpty()) {
                int size = i - this.d;
                int i2 = 0;
                while (i2 < list.size() - 1 && size > az7.A(((jgc) list.get(i2)).a)) {
                    size -= ((jgc) list.get(i2)).a.size();
                    i2++;
                }
                return size < 0 ? (jgc) ae3.t0(list) : (jgc) list.get(i2);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mgc)) {
            return false;
        }
        mgc mgcVar = (mgc) obj;
        return this.a.equals(mgcVar.a) && p58.d(this.b, mgcVar.b) && this.c == mgcVar.c && this.d == mgcVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        Integer num = this.b;
        return this.c.hashCode() + iHashCode + (num != null ? num.hashCode() : 0) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingState(pages=");
        sb.append(this.a);
        sb.append(", anchorPosition=");
        sb.append(this.b);
        sb.append(", config=");
        sb.append(this.c);
        sb.append(", leadingPlaceholderCount=");
        return n0.m(sb, this.d, ')');
    }
}
