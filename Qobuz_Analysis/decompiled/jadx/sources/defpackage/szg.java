package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class szg {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final d74 e;
    public final ArrayList f;
    public final d74 g;
    public final d74 h;

    public szg(String str, String str2, String str3, boolean z, d74 d74Var, ArrayList arrayList, d74 d74Var2, d74 d74Var3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = d74Var;
        this.f = arrayList;
        this.g = d74Var2;
        this.h = d74Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof szg)) {
            return false;
        }
        szg szgVar = (szg) obj;
        return this.a.equals(szgVar.a) && p58.d(this.b, szgVar.b) && p58.d(this.c, szgVar.c) && this.d == szgVar.d && p58.d(this.e, szgVar.e) && this.f.equals(szgVar.f) && p58.d(this.g, szgVar.g) && p58.d(this.h, szgVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        d74 d74Var = this.e;
        int iE = z7h.e(this.f, (iHashCode3 + (d74Var == null ? 0 : d74Var.hashCode())) * 31, 31);
        d74 d74Var2 = this.g;
        int iHashCode4 = (iE + (d74Var2 == null ? 0 : d74Var2.hashCode())) * 31;
        d74 d74Var3 = this.h;
        return iHashCode4 + (d74Var3 != null ? d74Var3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackPage(title=", this.a, ", artistName=", this.b, ", coverUrl=");
        co1.q(sbO, this.c, ", isFavorite=", this.d, ", release=");
        sbO.append(this.e);
        sbO.append(", awards=");
        sbO.append(this.f);
        sbO.append(", artist=");
        sbO.append(this.g);
        sbO.append(", label=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
