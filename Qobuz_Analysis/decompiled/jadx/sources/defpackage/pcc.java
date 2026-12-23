package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pcc {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final Set e;

    public pcc(String str, String str2, int i, String str3, Set set) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pcc)) {
            return false;
        }
        pcc pccVar = (pcc) obj;
        return this.a.equals(pccVar.a) && this.b.equals(pccVar.b) && this.c == pccVar.c && p58.d(this.d, pccVar.d) && this.e.equals(pccVar.e);
    }

    public final int hashCode() {
        int iG = (ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31;
        String str = this.d;
        return this.e.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("CallerPackageInfo(name=", this.a, ", packageName=", this.b, ", uid=");
        sbO.append(this.c);
        sbO.append(", signature=");
        sbO.append(this.d);
        sbO.append(", permissions=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
