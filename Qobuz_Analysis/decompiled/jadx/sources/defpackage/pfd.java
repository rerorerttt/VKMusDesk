package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pfd {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final String e;
    public final String f;
    public final String g;
    public final ocg h;

    public pfd(String str, String str2, String str3, float f, String str4, String str5, String str6, ocg ocgVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = ocgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pfd)) {
            return false;
        }
        pfd pfdVar = (pfd) obj;
        return this.a.equals(pfdVar.a) && this.b.equals(pfdVar.b) && this.c.equals(pfdVar.c) && Float.compare(this.d, pfdVar.d) == 0 && p58.d(this.e, pfdVar.e) && p58.d(this.f, pfdVar.f) && p58.d(this.g, pfdVar.g) && this.h == pfdVar.h;
    }

    public final int hashCode() {
        int iP = oi.p(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        String str = this.e;
        int iHashCode = (iP + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ocg ocgVar = this.h;
        return iHashCode3 + (ocgVar != null ? ocgVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ProfileHeadline(title=", this.a, ", subtitle=", this.b, ", imagePlaceholderText=");
        sbO.append(this.c);
        sbO.append(", imagePlaceholderTextSizeSp=");
        sbO.append(this.d);
        sbO.append(", imageUrl=");
        co1.p(sbO, this.e, ", accountCreationTime=", this.f, ", subShortLabel=");
        sbO.append(this.g);
        sbO.append(", subType=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
