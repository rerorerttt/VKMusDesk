package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j7g {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final String g;

    public j7g(long j, long j2, long j3, boolean z, boolean z2, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = str2;
    }

    public final long a() {
        return this.b;
    }

    public final long b() {
        return this.a;
    }

    public final boolean c() {
        return this.e;
    }

    public final boolean d() {
        return this.d;
    }

    public final long e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j7g)) {
            return false;
        }
        j7g j7gVar = (j7g) obj;
        return this.a == j7gVar.a && this.b == j7gVar.b && this.c == j7gVar.c && this.d == j7gVar.d && this.e == j7gVar.e && p58.d(this.f, j7gVar.f) && p58.d(this.g, j7gVar.g);
    }

    public final String f() {
        return this.g;
    }

    public final String g() {
        return this.f;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        return this.g.hashCode() + ma.g(this.f, (((((i + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.a, "StreamingEndEventDomain(id=", ", duration=");
        sbN.append(this.b);
        nyi.D(sbN, ", startTime=", this.c, ", online=");
        dr.v(sbN, this.d, ", local=", this.e, ", trackingContextUuid=");
        return co1.g(sbN, this.f, ", trackingBlob=", this.g, ")");
    }
}
