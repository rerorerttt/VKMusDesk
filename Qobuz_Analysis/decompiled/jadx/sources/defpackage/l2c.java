package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l2c {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;

    public l2c(int i, String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final String a() {
        return this.e;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final int d() {
        return this.c;
    }

    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l2c)) {
            return false;
        }
        l2c l2cVar = (l2c) obj;
        return this.a.equals(l2cVar.a) && this.b.equals(l2cVar.b) && this.c == l2cVar.c && p58.d(this.d, l2cVar.d) && this.e.equals(l2cVar.e) && this.f.equals(l2cVar.f);
    }

    public final int hashCode() {
        int iG = (ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31;
        String str = this.d;
        return this.f.hashCode() + ma.g(this.e, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("NsdService(name=", this.a, ", host=", this.b, ", port=");
        sbO.append(this.c);
        sbO.append(", path=");
        sbO.append(this.d);
        sbO.append(", deviceUuid=");
        return co1.g(sbO, this.e, ", sdkVersion=", this.f, ")");
    }
}
