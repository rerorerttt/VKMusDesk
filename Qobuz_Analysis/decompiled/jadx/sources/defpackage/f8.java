package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f8 {
    public final String a;
    public final String b;
    public final u37 c;
    public final String d;
    public final d4i e;
    public final String f;

    public f8(String str, String str2, u37 u37Var, String str3, d4i d4iVar, String str4) {
        this.a = str;
        this.b = str2;
        this.c = u37Var;
        this.d = str3;
        this.e = d4iVar;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f8)) {
            return false;
        }
        f8 f8Var = (f8) obj;
        return this.a.equals(f8Var.a) && p58.d(this.b, f8Var.b) && this.c == f8Var.c && p58.d(this.d, f8Var.d) && p58.d(this.e, f8Var.e) && this.f.equals(f8Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        u37 u37Var = this.c;
        int iHashCode3 = (iHashCode2 + (u37Var == null ? 0 : u37Var.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        d4i d4iVar = this.e;
        return this.f.hashCode() + ((iHashCode4 + (d4iVar != null ? d4iVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AccountInfoUiData(email=", this.a, ", name=", this.b, ", gender=");
        sbO.append(this.c);
        sbO.append(", birthday=");
        sbO.append(this.d);
        sbO.append(", zipcode=");
        sbO.append(this.e);
        sbO.append(", country=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
