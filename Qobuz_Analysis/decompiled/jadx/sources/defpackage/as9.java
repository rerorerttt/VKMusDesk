package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class as9 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public as9(long j, long j2, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final String a() {
        return this.a;
    }

    public final long b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final long d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof as9)) {
            return false;
        }
        as9 as9Var = (as9) obj;
        return p58.d(this.a, as9Var.a) && p58.d(this.b, as9Var.b) && this.c == as9Var.c && this.d == as9Var.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        long j = this.c;
        long j2 = this.d;
        return ((iG + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LoginDomain(accessToken=", this.a, ", refreshToken=", this.b, ", accessTokenExpiryTs=");
        sbO.append(this.c);
        sbO.append(", refreshTokenExpiryTs=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
