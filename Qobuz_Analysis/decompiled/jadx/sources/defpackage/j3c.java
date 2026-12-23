package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j3c {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public j3c(String str, String str2, String str3, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final String a() {
        return this.b;
    }

    public final long b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j3c)) {
            return false;
        }
        j3c j3cVar = (j3c) obj;
        return this.a.equals(j3cVar.a) && this.b.equals(j3cVar.b) && this.c.equals(j3cVar.c) && this.d == j3cVar.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        long j = this.d;
        return iG + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("OAuthDomain(tokenType=", this.a, ", accessToken=", this.b, ", refreshToken=");
        sbO.append(this.c);
        sbO.append(", expiresIn=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
