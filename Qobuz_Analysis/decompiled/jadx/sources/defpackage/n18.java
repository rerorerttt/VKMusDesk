package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n18 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;
    public final rma f;
    public final boolean g;

    public n18(String str, String str2, long j, long j2, String str3, rma rmaVar, boolean z) {
        str.getClass();
        str2.getClass();
        rmaVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = str3;
        this.f = rmaVar;
        this.g = z;
    }

    public final long a() {
        return this.d;
    }

    public final String b() {
        return this.e;
    }

    public final rma c() {
        return this.f;
    }

    public final boolean d() {
        return this.g;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n18)) {
            return false;
        }
        n18 n18Var = (n18) obj;
        return p58.d(this.a, n18Var.a) && p58.d(this.b, n18Var.b) && this.c == n18Var.c && this.d == n18Var.d && this.e.equals(n18Var.e) && this.f == n18Var.f && this.g == n18Var.g;
    }

    public final long f() {
        return this.c;
    }

    public final String g() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        long j = this.c;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        return ((this.f.hashCode() + ma.g(this.e, (i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("InternalDownloadSpan(trackId=", this.a, ", remoteUrl=", this.b, ", startPosition=");
        sbO.append(this.c);
        nyi.D(sbO, ", length=", this.d, ", localUri=");
        sbO.append(this.e);
        sbO.append(", mimeType=");
        sbO.append(this.f);
        sbO.append(", preMigration=");
        return nyi.w(sbO, this.g, ")");
    }
}
