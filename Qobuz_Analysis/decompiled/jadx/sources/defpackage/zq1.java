package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zq1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final edi f;

    public zq1(String str, String str2, String str3, String str4, int i, edi ediVar) {
        if (str == null) {
            lae.w("Null appIdentifier");
            throw null;
        }
        this.a = str;
        if (str2 == null) {
            lae.w("Null versionCode");
            throw null;
        }
        this.b = str2;
        if (str3 == null) {
            lae.w("Null versionName");
            throw null;
        }
        this.c = str3;
        if (str4 == null) {
            lae.w("Null installUuid");
            throw null;
        }
        this.d = str4;
        this.e = i;
        this.f = ediVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zq1) {
            zq1 zq1Var = (zq1) obj;
            return this.a.equals(zq1Var.a) && this.b.equals(zq1Var.b) && this.c.equals(zq1Var.c) && this.d.equals(zq1Var.d) && this.e == zq1Var.e && this.f == zq1Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() ^ ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.a + ", versionCode=" + this.b + ", versionName=" + this.c + ", installUuid=" + this.d + ", deliveryMechanism=" + this.e + ", developmentPlatformProvider=" + this.f + "}";
    }
}
