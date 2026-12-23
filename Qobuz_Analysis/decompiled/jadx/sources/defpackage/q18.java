package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q18 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final String f;
    public final boolean g;

    public q18(String str, String str2, String str3, String str4, long j, long j2, boolean z) {
        nyi.C(str, str2, str3, str4);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = str4;
        this.g = z;
    }

    public final long a() {
        return this.e;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.g;
    }

    public final String d() {
        return this.f;
    }

    public final long e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q18)) {
            return false;
        }
        q18 q18Var = (q18) obj;
        return p58.d(this.a, q18Var.a) && p58.d(this.b, q18Var.b) && p58.d(this.c, q18Var.c) && this.d == q18Var.d && this.e == q18Var.e && p58.d(this.f, q18Var.f) && this.g == q18Var.g;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.c;
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        long j = this.d;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return ma.g(this.f, (i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("InternalDownloadSpanEntity(mimeType=", this.a, ", trackId=", this.b, ", url=");
        sbO.append(this.c);
        sbO.append(", startPosition=");
        sbO.append(this.d);
        nyi.D(sbO, ", length=", this.e, ", relativePath=");
        sbO.append(this.f);
        sbO.append(", preMigration=");
        sbO.append(this.g);
        sbO.append(")");
        return sbO.toString();
    }
}
