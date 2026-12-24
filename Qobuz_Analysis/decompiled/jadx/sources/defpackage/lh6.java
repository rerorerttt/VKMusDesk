package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lh6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final si6 f;
    public final int g;
    public final long h;
    public final String i;
    public final boolean j;

    public lh6(String str, String str2, String str3, String str4, long j, si6 si6Var, int i, long j2, String str5, boolean z) {
        ma.o(str, str2, str3, str4, str5);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = si6Var;
        this.g = i;
        this.h = j2;
        this.i = str5;
        this.j = z;
    }

    public final String a() {
        return this.i;
    }

    public final String b() {
        return this.c;
    }

    public final long c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final int e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh6)) {
            return false;
        }
        lh6 lh6Var = (lh6) obj;
        return p58.d(this.a, lh6Var.a) && p58.d(this.b, lh6Var.b) && p58.d(this.c, lh6Var.c) && p58.d(this.d, lh6Var.d) && this.e == lh6Var.e && this.f == lh6Var.f && this.g == lh6Var.g && this.h == lh6Var.h && p58.d(this.i, lh6Var.i) && this.j == lh6Var.j;
    }

    public final si6 f() {
        return this.f;
    }

    public final String g() {
        return this.d;
    }

    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        long j = this.e;
        int iHashCode = (((this.f.hashCode() + ((iG + ((int) (j ^ (j >>> 32)))) * 31)) * 31) + this.g) * 31;
        long j2 = this.h;
        return ma.g(this.i, (iHashCode + ((int) ((j2 >>> 32) ^ j2))) * 31, 31) + (this.j ? 1231 : 1237);
    }

    public final boolean i() {
        return this.j;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("FileDownload(url=", this.a, ", path=", this.b, ", fileName=");
        co1.p(sbO, this.c, ", tag=", this.d, ", id=");
        sbO.append(this.e);
        sbO.append(", status=");
        sbO.append(this.f);
        sbO.append(", progress=");
        sbO.append(this.g);
        sbO.append(", lastModified=");
        sbO.append(this.h);
        sbO.append(", failureReason=");
        sbO.append(this.i);
        sbO.append(", isConnectivityError=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
