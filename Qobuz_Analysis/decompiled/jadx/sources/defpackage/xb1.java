package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xb1 {
    public final String a;
    public final String b;
    public final String c;
    public final kb1 d;

    public xb1(String str, String str2, String str3, kb1 kb1Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = kb1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb1)) {
            return false;
        }
        xb1 xb1Var = (xb1) obj;
        return p58.d(this.a, xb1Var.a) && this.b.equals(xb1Var.b) && p58.d(this.c, xb1Var.c) && this.d == xb1Var.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return this.d.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistUiItem(id=", this.a, ", name=", this.b, ", imageUrl=");
        sbO.append(this.c);
        sbO.append(", source=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
