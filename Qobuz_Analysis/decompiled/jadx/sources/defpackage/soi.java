package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class soi {
    public final long a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;
    public final Long f;

    public soi(long j, String str, long j2, long j3, String str2, Long l) {
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = j3;
        this.e = str2;
        this.f = l;
    }

    public final String a() {
        return this.e;
    }

    public final long b() {
        return this.d;
    }

    public final String c() {
        return this.b;
    }

    public final Long d() {
        return this.f;
    }

    public final long e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof soi)) {
            return false;
        }
        soi soiVar = (soi) obj;
        return this.a == soiVar.a && this.b.equals(soiVar.b) && this.c == soiVar.c && this.d == soiVar.d && this.e.equals(soiVar.e) && this.f.equals(soiVar.f);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
        long j2 = this.c;
        int i = (iG + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.d;
        return this.f.hashCode() + ma.g(this.e, (i + ((int) (j3 ^ (j3 >>> 32)))) * 31, 31);
    }

    public final String toString() {
        return "CustomSpanCacheModel(id=" + this.a + ", name=" + this.b + ", startTimeMicro=" + this.c + ", durationMicro=" + this.d + ", appLaunchId=" + this.e + ", sessionId=" + this.f + ')';
    }
}
