package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vnc {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final String h;

    public vnc(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
        this.h = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vnc)) {
            return false;
        }
        vnc vncVar = (vnc) obj;
        return p58.d(this.a, vncVar.a) && p58.d(this.b, vncVar.b) && p58.d(this.c, vncVar.c) && p58.d(this.d, vncVar.d) && p58.d(this.e, vncVar.e) && p58.d(this.f, vncVar.f) && this.g == vncVar.g && p58.d(this.h, vncVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iF = (z7h.f(this.g) + ((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31)) * 31;
        String str7 = this.h;
        return iF + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("PlanDomain(source=", this.a, ", endDate=", this.b, ", offer=");
        co1.p(sbO, this.c, ", formula=", this.d, ", price=");
        co1.p(sbO, this.e, ", currency=", this.f, ", isTrial=");
        sbO.append(this.g);
        sbO.append(", owner=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
