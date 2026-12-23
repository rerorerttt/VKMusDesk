package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rkh {
    public final long a;
    public final List b;
    public final String c;

    public rkh(long j, String str, List list) {
        this.a = j;
        this.b = list;
        this.c = str;
    }

    public final long a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rkh)) {
            return false;
        }
        rkh rkhVar = (rkh) obj;
        return this.a == rkhVar.a && p58.d(this.b, rkhVar.b) && p58.d(this.c, rkhVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        List list = this.b;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.c;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserLastStateDomain(dateTime=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        return nyi.v(sb, ", track=", this.c, ")");
    }
}
