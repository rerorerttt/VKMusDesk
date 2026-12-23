package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p97 {
    public final String a;
    public final int b;
    public final boolean c;
    public final String d;
    public final String e;

    public p97(String str, String str2, String str3, boolean z, int i) {
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p97)) {
            return false;
        }
        p97 p97Var = (p97) obj;
        return this.a.equals(p97Var.a) && this.b == p97Var.b && this.c == p97Var.c && this.d.equals(p97Var.d) && p58.d(this.e, p97Var.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31, 31);
        String str = this.e;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "GooglePurchase(sku=", this.a, ", state=", ", isAcknowledged=");
        sbI.append(this.c);
        sbI.append(", token=");
        sbI.append(this.d);
        sbI.append(", userObfuscatedId=");
        return dr.l(sbI, this.e, ")");
    }
}
