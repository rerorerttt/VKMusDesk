package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ca4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ ca4(String str, String str2, int i) {
        this(str, (i & 2) != 0 ? null : "AR", null, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca4)) {
            return false;
        }
        ca4 ca4Var = (ca4) obj;
        return p58.d(this.a, ca4Var.a) && p58.d(this.b, ca4Var.b) && p58.d(this.c, ca4Var.c) && p58.d(this.d, ca4Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return co1.g(dr.o("CurrencySymbol(currencyCode=", this.a, ", countryCode=", this.b, ", languageCode="), this.c, ", symbol=", this.d, ")");
    }

    public ca4(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }
}
