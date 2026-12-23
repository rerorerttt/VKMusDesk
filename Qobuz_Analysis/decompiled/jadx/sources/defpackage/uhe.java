package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uhe {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public uhe(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        co1.n(str5, str6, str7);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhe)) {
            return false;
        }
        uhe uheVar = (uhe) obj;
        return this.a.equals(uheVar.a) && this.b.equals(uheVar.b) && this.c.equals(uheVar.c) && this.d.equals(uheVar.d) && p58.d(this.e, uheVar.e) && p58.d(this.f, uheVar.f) && p58.d(this.g, uheVar.g);
    }

    public final int hashCode() {
        return ((((((this.g.hashCode() + ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31)) * 31) + 26121614) * 31) + 514322730) * 31) + 1237;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("RemoteConfiguration(apiBaseUrl=", this.a, ", apiVersion=", this.b, ", apiArcXpUrl=");
        co1.p(sbO, this.c, ", arcXpResizerUrl=", this.d, ", appId=");
        co1.p(sbO, this.e, ", appSecret=", this.f, ", oAuthSecret=");
        return dr.l(sbO, this.g, ", appVersionCode=26121614, appVersionName=10.3.0.2, environmentLocked=false)");
    }
}
