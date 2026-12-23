package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gb6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public gb6(String str, String str2, String str3, String str4) {
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb6)) {
            return false;
        }
        gb6 gb6Var = (gb6) obj;
        return this.a.equals(gb6Var.a) && p58.d(this.b, gb6Var.b) && p58.d(this.c, gb6Var.c) && p58.d(this.d, gb6Var.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return co1.g(dr.o("FacebookLoginData(userId=", this.a, ", token=", this.b, ", expirationDate="), this.c, ", email=", this.d, ")");
    }
}
