package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ame {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;
    public final long i;
    public final long j;
    public final Long k;
    public final long l;
    public final long m;
    public final int n;
    public final int o;
    public final Integer p;
    public final boolean q;
    public final long r;
    public final long s;

    public ame(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, long j2, long j3, Long l, long j4, long j5, int i, int i2, Integer num, boolean z, long j6, long j7) {
        ma.o(str, str4, str5, str6, str7);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = l;
        this.l = j4;
        this.m = j5;
        this.n = i;
        this.o = i2;
        this.p = num;
        this.q = z;
        this.r = j6;
        this.s = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ame)) {
            return false;
        }
        ame ameVar = (ame) obj;
        return p58.d(this.a, ameVar.a) && p58.d(this.b, ameVar.b) && p58.d(this.c, ameVar.c) && p58.d(this.d, ameVar.d) && p58.d(this.e, ameVar.e) && p58.d(this.f, ameVar.f) && p58.d(this.g, ameVar.g) && this.h == ameVar.h && this.i == ameVar.i && this.j == ameVar.j && p58.d(this.k, ameVar.k) && this.l == ameVar.l && this.m == ameVar.m && this.n == ameVar.n && this.o == ameVar.o && p58.d(this.p, ameVar.p) && this.q == ameVar.q && this.r == ameVar.r && this.s == ameVar.s;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iS = (ih.s(this.j) + ((ih.s(this.i) + ((ih.s(this.h) + ma.g(this.g, ma.g(this.f, ma.g(this.e, ma.g(this.d, (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31), 31), 31)) * 31)) * 31)) * 31;
        Long l = this.k;
        int iS2 = (((((ih.s(this.m) + ((ih.s(this.l) + ((iS + (l == null ? 0 : l.hashCode())) * 31)) * 31)) * 31) + this.n) * 31) + this.o) * 31;
        Integer num = this.p;
        return ih.s(this.s) + ((ih.s(this.r) + ((z7h.f(this.q) + ((iS2 + (num != null ? num.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ReportLine(client=", this.a, ", type=", this.b, ", format=");
        co1.p(sbO, this.c, ", route=", this.d, ", method=");
        co1.p(sbO, this.e, ", outcome=", this.f, ", network=");
        sbO.append(this.g);
        sbO.append(", calls=");
        sbO.append(this.h);
        nyi.D(sbO, ", sumMs=", this.i, ", maxMs=");
        sbO.append(this.j);
        sbO.append(", sumTtfbMs=");
        sbO.append(this.k);
        nyi.D(sbO, ", bytesIn=", this.l, ", bytesOut=");
        sbO.append(this.m);
        sbO.append(", connectionReused=");
        sbO.append(this.n);
        sbO.append(", cacheHits=");
        sbO.append(this.o);
        sbO.append(", distinct=");
        sbO.append(this.p);
        sbO.append(", distinctCapped=");
        sbO.append(this.q);
        sbO.append(", firstSeenS=");
        sbO.append(this.r);
        sbO.append(", lastSeenS=");
        sbO.append(this.s);
        sbO.append(")");
        return sbO.toString();
    }
}
