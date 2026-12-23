package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y7g {
    public final long a;
    public final long b;
    public final int c;
    public final String d;

    public y7g(int i, long j, long j2, String str) {
        str.getClass();
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = str;
    }

    public final long a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final long c() {
        return this.a;
    }

    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y7g)) {
            return false;
        }
        y7g y7gVar = (y7g) obj;
        return this.a == y7gVar.a && this.b == y7gVar.b && this.c == y7gVar.c && p58.d(this.d, y7gVar.d);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return this.d.hashCode() + (((((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "StreamingStartEventEntity(id=", ", date=");
        sbN.append(this.b);
        sbN.append(", formatId=");
        sbN.append(this.c);
        return nyi.v(sbN, ", trackId=", this.d, ")");
    }
}
