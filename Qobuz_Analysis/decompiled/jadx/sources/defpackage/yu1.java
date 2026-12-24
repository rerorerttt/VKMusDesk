package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yu1 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;

    public yu1(String str, boolean z, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu1)) {
            return false;
        }
        yu1 yu1Var = (yu1) obj;
        return p58.d(this.a, yu1Var.a) && this.b.equals(yu1Var.b) && p58.d(this.c, yu1Var.c) && this.d == yu1Var.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return ((iG + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AwardRow(id=", this.a, ", name=", this.b, ", imageUrl=");
        sbO.append(this.c);
        sbO.append(", isFollowed=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
