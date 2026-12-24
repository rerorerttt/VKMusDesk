package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d74 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final boolean f;

    public d74(String str, String str2, String str3, String str4, List list, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d74)) {
            return false;
        }
        d74 d74Var = (d74) obj;
        return p58.d(this.a, d74Var.a) && this.b.equals(d74Var.b) && p58.d(this.c, d74Var.c) && p58.d(this.d, d74Var.d) && this.e.equals(d74Var.e) && this.f == d74Var.f;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return ma.f((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.e) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("CreditsCard(id=", this.a, ", title=", this.b, ", imageUrl=");
        co1.p(sbO, this.c, ", description=", this.d, ", facts=");
        sbO.append(this.e);
        sbO.append(", inLibrary=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
