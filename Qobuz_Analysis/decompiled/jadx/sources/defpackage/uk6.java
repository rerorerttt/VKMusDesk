package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uk6 {
    public final String a;
    public final String b;
    public final Integer c;
    public final boolean d;
    public final boolean e;
    public final do7 f;
    public final boolean g;

    public uk6(String str, String str2, Integer num, boolean z, boolean z2, do7 do7Var, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = z;
        this.e = z2;
        this.f = do7Var;
        this.g = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk6)) {
            return false;
        }
        uk6 uk6Var = (uk6) obj;
        return this.a.equals(uk6Var.a) && p58.d(this.b, uk6Var.b) && p58.d(this.c, uk6Var.c) && this.d == uk6Var.d && this.e == uk6Var.e && p58.d(this.f, uk6Var.f) && this.g == uk6Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31;
        do7 do7Var = this.f;
        return ((iHashCode3 + (do7Var != null ? do7Var.a : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("FilterableTabItem(key=", this.a, ", text=", this.b, ", textResId=");
        sbO.append(this.c);
        sbO.append(", selected=");
        sbO.append(this.d);
        sbO.append(", primaryFilter=");
        sbO.append(this.e);
        sbO.append(", iconStart=");
        sbO.append(this.f);
        sbO.append(", input=");
        return nyi.w(sbO, this.g, ")");
    }
}
