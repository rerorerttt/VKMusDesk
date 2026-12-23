package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jp2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final op2 i;

    public /* synthetic */ jp2(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, op2 op2Var, int i) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 128) != 0 ? false : z, (i & 512) != 0 ? false : z2, (i & 1024) != 0 ? true : z3, (i & 4096) != 0 ? null : op2Var);
    }

    public static jp2 a(jp2 jp2Var, String str, int i) {
        String str2 = jp2Var.a;
        String str3 = (i & 2) != 0 ? jp2Var.b : "";
        if ((i & 4) != 0) {
            str = jp2Var.c;
        }
        String str4 = jp2Var.d;
        String str5 = jp2Var.e;
        boolean z = jp2Var.f;
        boolean z2 = jp2Var.g;
        boolean z3 = jp2Var.h;
        op2 op2Var = jp2Var.i;
        str2.getClass();
        str3.getClass();
        return new jp2(str2, str3, str, str4, str5, z, z2, z3, op2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp2)) {
            return false;
        }
        jp2 jp2Var = (jp2) obj;
        return p58.d(this.a, jp2Var.a) && p58.d(this.b, jp2Var.b) && p58.d(this.c, jp2Var.c) && p58.d(this.d, jp2Var.d) && p58.d(this.e, jp2Var.e) && this.f == jp2Var.f && this.g == jp2Var.g && this.h == jp2Var.h && p58.d(this.i, jp2Var.i);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (((((((((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 1237) * 31) + 1237) * 31) + (this.f ? 1231 : 1237)) * 31) + 1237) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + 1237) * 31;
        op2 op2Var = this.i;
        return (iHashCode3 + (op2Var != null ? op2Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("CardContent(title=", this.a, ", subtitle=", this.b, ", info=");
        co1.p(sbO, this.c, ", description=", this.d, ", category=");
        co1.q(sbO, this.e, ", isExplicit=false, isAiGenerated=false, isHiRes=", this.f, ", isSample=false, isPrivate=");
        dr.v(sbO, this.g, ", isAvailable=", this.h, ", isPlayable=false, banner=");
        sbO.append(this.i);
        sbO.append(", tags=null)");
        return sbO.toString();
    }

    public jp2(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, op2 op2Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = op2Var;
    }
}
