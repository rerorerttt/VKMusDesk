package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c4g implements e4g {
    public final long a;
    public final long b;
    public final int c;

    public c4g(long j, long j2, int i) {
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c4g)) {
            return false;
        }
        c4g c4gVar = (c4g) obj;
        return this.a == c4gVar.a && this.b == c4gVar.b && this.c == c4gVar.c;
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return ((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "Moving(movedBytes=", ", totalBytes=");
        sbN.append(this.b);
        sbN.append(", failedCount=");
        sbN.append(this.c);
        sbN.append(")");
        return sbN.toString();
    }
}
