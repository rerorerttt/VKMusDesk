package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nt3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;

    public nt3(String str, String str2, String str3, String str4, String str5, boolean z) {
        str.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt3)) {
            return false;
        }
        nt3 nt3Var = (nt3) obj;
        return p58.d(this.a, nt3Var.a) && this.b.equals(nt3Var.b) && p58.d(this.c, nt3Var.c) && p58.d(this.d, nt3Var.d) && p58.d(this.e, nt3Var.e) && this.f == nt3Var.f;
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ContentCardItem(id=", this.a, ", title=", this.b, ", description=");
        co1.p(sbO, this.c, ", imageUrl=", this.d, ", actionLabel=");
        sbO.append(this.e);
        sbO.append(", isClickable=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
