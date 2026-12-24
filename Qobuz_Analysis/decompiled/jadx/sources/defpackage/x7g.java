package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x7g {
    public final long a;
    public final String b;
    public final long c;
    public final int d;

    public x7g(int i, long j, long j2, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = i;
    }

    public final long a() {
        return this.c;
    }

    public final int b() {
        return this.d;
    }

    public final long c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x7g)) {
            return false;
        }
        x7g x7gVar = (x7g) obj;
        return this.a == x7gVar.a && p58.d(this.b, x7gVar.b) && this.c == x7gVar.c && this.d == x7gVar.d;
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
        long j2 = this.c;
        return ((iG + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "StreamingStartEventDomain(id=", ", trackId=", this.b);
        nyi.D(sbH, ", date=", this.c, ", formatId=");
        return co1.b(this.d, ")", sbH);
    }
}
