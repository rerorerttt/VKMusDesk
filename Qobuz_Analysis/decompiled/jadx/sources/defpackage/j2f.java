package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j2f {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;

    public j2f(long j, String str, String str2, String str3, int i, String str4, String str5) {
        ma.o(str, str2, str3, str4, str5);
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = str5;
    }

    public final long a() {
        return this.a;
    }

    public final int b() {
        return this.e;
    }

    public final String c() {
        return this.g;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j2f)) {
            return false;
        }
        j2f j2fVar = (j2f) obj;
        return this.a == j2fVar.a && p58.d(this.b, j2fVar.b) && p58.d(this.c, j2fVar.c) && p58.d(this.d, j2fVar.d) && this.e == j2fVar.e && p58.d(this.f, j2fVar.f) && p58.d(this.g, j2fVar.g);
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.c;
    }

    public final int hashCode() {
        long j = this.a;
        return this.g.hashCode() + ma.g(this.f, (ma.g(this.d, ma.g(this.c, ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31), 31), 31) + this.e) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "SearchEventRequestDomain(date=", ", search=", this.b);
        co1.p(sbH, ", type=", this.c, ", position=", this.d);
        sbH.append(", idClient=");
        sbH.append(this.e);
        sbH.append(", queryId=");
        sbH.append(this.f);
        return nyi.v(sbH, ", objectId=", this.g, ")");
    }
}
