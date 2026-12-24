package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bx5 {
    public final String a;
    public final String b;
    public final String c;
    public final do7 d;

    public bx5(String str, String str2, String str3, do7 do7Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = do7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx5)) {
            return false;
        }
        bx5 bx5Var = (bx5) obj;
        return p58.d(this.a, bx5Var.a) && p58.d(this.b, bx5Var.b) && p58.d(this.c, bx5Var.c) && this.d.equals(bx5Var.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return ((iG + (str == null ? 0 : str.hashCode())) * 31) + this.d.a;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("EqhoSortOption(key=", this.a, ", label=", this.b, ", description=");
        sbO.append(this.c);
        sbO.append(", icon=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
