package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sh6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final String g;
    public final long h;
    public final long i;
    public final long j;
    public final String k;
    public final boolean l;

    public sh6(String str, String str2, String str3, String str4, long j, long j2, String str5, long j3, long j4, long j5, String str6, boolean z) {
        ma.o(str, str2, str3, str4, str5);
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = j2;
        this.g = str5;
        this.h = j3;
        this.i = j4;
        this.j = j5;
        this.k = str6;
        this.l = z;
    }

    public final long a() {
        return this.i;
    }

    public final String b() {
        return this.k;
    }

    public final String c() {
        return this.c;
    }

    public final long d() {
        return this.e;
    }

    public final long e() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh6)) {
            return false;
        }
        sh6 sh6Var = (sh6) obj;
        return p58.d(this.a, sh6Var.a) && p58.d(this.b, sh6Var.b) && p58.d(this.c, sh6Var.c) && p58.d(this.d, sh6Var.d) && this.e == sh6Var.e && this.f == sh6Var.f && p58.d(this.g, sh6Var.g) && this.h == sh6Var.h && this.i == sh6Var.i && this.j == sh6Var.j && p58.d(this.k, sh6Var.k) && this.l == sh6Var.l;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.g;
    }

    public final String h() {
        return this.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        long j = this.e;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int iG2 = ma.g(this.g, (i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31);
        long j3 = this.h;
        int i2 = (iG2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.i;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.j;
        return ma.g(this.k, (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31, 31) + (this.l ? 1231 : 1237);
    }

    public final long i() {
        return this.f;
    }

    public final long j() {
        return this.h;
    }

    public final String k() {
        return this.a;
    }

    public final boolean l() {
        return this.l;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("FileDownloadEntity(url=", this.a, ", path=", this.b, ", fileName=");
        co1.p(sbO, this.c, ", tag=", this.d, ", id=");
        sbO.append(this.e);
        nyi.D(sbO, ", timeQueued=", this.f, ", status=");
        sbO.append(this.g);
        sbO.append(", totalBytes=");
        sbO.append(this.h);
        nyi.D(sbO, ", downloadedBytes=", this.i, ", lastModified=");
        sbO.append(this.j);
        sbO.append(", failureReason=");
        sbO.append(this.k);
        sbO.append(", isConnectivityError=");
        sbO.append(this.l);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ sh6(String str, String str2, String str3, String str4, long j, long j2, long j3) {
        this(str, str2, str3, str4, j, j2, "QUEUED", 0L, 0L, j3, "", false);
    }
}
