package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ikh {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public ikh(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ikh)) {
            return false;
        }
        ikh ikhVar = (ikh) obj;
        return p58.d(this.a, ikhVar.a) && p58.d(this.b, ikhVar.b) && p58.d(this.c, ikhVar.c) && p58.d(this.d, ikhVar.d) && p58.d(this.e, ikhVar.e);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserDeviceEmbeddedEntity(id=", this.a, ", manufacturerId=", this.b, ", model=");
        co1.p(sbO, this.c, ", osVersion=", this.d, ", platform=");
        return dr.l(sbO, this.e, ")");
    }
}
