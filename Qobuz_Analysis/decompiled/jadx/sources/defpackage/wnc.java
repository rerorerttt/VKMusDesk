package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wnc {
    public final axf a;
    public final String b;
    public final String c;
    public final ew6 d;
    public final String e;
    public final boolean f;
    public final String g;

    public wnc(axf axfVar, String str, String str2, ew6 ew6Var, String str3, boolean z, String str4) {
        this.a = axfVar;
        this.b = str;
        this.c = str2;
        this.d = ew6Var;
        this.e = str3;
        this.f = z;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wnc)) {
            return false;
        }
        wnc wncVar = (wnc) obj;
        return this.a == wncVar.a && p58.d(this.b, wncVar.b) && p58.d(this.c, wncVar.c) && this.d == wncVar.d && p58.d(this.e, wncVar.e) && this.f == wncVar.f && p58.d(this.g, wncVar.g);
    }

    public final int hashCode() {
        axf axfVar = this.a;
        int iHashCode = (axfVar == null ? 0 : axfVar.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ew6 ew6Var = this.d;
        int iHashCode4 = (iHashCode3 + (ew6Var == null ? 0 : ew6Var.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str4 = this.g;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlanUiData(source=");
        sb.append(this.a);
        sb.append(", endDate=");
        sb.append(this.b);
        sb.append(", offer=");
        sb.append(this.c);
        sb.append(", formula=");
        sb.append(this.d);
        sb.append(", price=");
        co1.q(sb, this.e, ", isTrial=", this.f, ", owner=");
        return dr.l(sb, this.g, ")");
    }
}
