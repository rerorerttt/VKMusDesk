package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eo1 extends j64 {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final i64 k;
    public final o54 l;
    public final l54 m;

    public eo1(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, i64 i64Var, o54 o54Var, l54 l54Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = i64Var;
        this.l = o54Var;
        this.m = l54Var;
    }

    @Override // defpackage.j64
    public final do1 a() {
        do1 do1Var = new do1();
        do1Var.a = this.b;
        do1Var.b = this.c;
        do1Var.c = this.d;
        do1Var.d = this.e;
        do1Var.e = this.f;
        do1Var.f = this.g;
        do1Var.g = this.h;
        do1Var.h = this.i;
        do1Var.i = this.j;
        do1Var.j = this.k;
        do1Var.k = this.l;
        do1Var.l = this.m;
        do1Var.m = (byte) 1;
        return do1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof j64) {
            eo1 eo1Var = (eo1) ((j64) obj);
            if (this.b.equals(eo1Var.b) && this.c.equals(eo1Var.c) && this.d == eo1Var.d && this.e.equals(eo1Var.e)) {
                String str = eo1Var.f;
                String str2 = this.f;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = eo1Var.g;
                    String str4 = this.g;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = eo1Var.h;
                        String str6 = this.h;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            if (this.i.equals(eo1Var.i) && this.j.equals(eo1Var.j)) {
                                i64 i64Var = eo1Var.k;
                                i64 i64Var2 = this.k;
                                if (i64Var2 != null ? i64Var2.equals(i64Var) : i64Var == null) {
                                    o54 o54Var = eo1Var.l;
                                    o54 o54Var2 = this.l;
                                    if (o54Var2 != null ? o54Var2.equals(o54Var) : o54Var == null) {
                                        l54 l54Var = eo1Var.m;
                                        l54 l54Var2 = this.m;
                                        if (l54Var2 != null ? l54Var2.equals(l54Var) : l54Var == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003;
        String str = this.f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003;
        i64 i64Var = this.k;
        int iHashCode5 = (iHashCode4 ^ (i64Var == null ? 0 : i64Var.hashCode())) * 1000003;
        o54 o54Var = this.l;
        int iHashCode6 = (iHashCode5 ^ (o54Var == null ? 0 : o54Var.hashCode())) * 1000003;
        l54 l54Var = this.m;
        return iHashCode6 ^ (l54Var != null ? l54Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.b + ", gmpAppId=" + this.c + ", platform=" + this.d + ", installationUuid=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ", appQualitySessionId=" + this.h + ", buildVersion=" + this.i + ", displayVersion=" + this.j + ", session=" + this.k + ", ndkPayload=" + this.l + ", appExitInfo=" + this.m + "}";
    }
}
