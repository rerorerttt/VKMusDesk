package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class na {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public na(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        ma.o(str, str4, str5, str6, str7);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na)) {
            return false;
        }
        na naVar = (na) obj;
        return p58.d(this.a, naVar.a) && p58.d(this.b, naVar.b) && p58.d(this.c, naVar.c) && p58.d(this.d, naVar.d) && p58.d(this.e, naVar.e) && p58.d(this.f, naVar.f) && p58.d(this.g, naVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.g.hashCode() + ma.g(this.f, ma.g(this.e, ma.g(this.d, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("Key(client=", this.a, ", type=", this.b, ", format=");
        co1.p(sbO, this.c, ", route=", this.d, ", method=");
        co1.p(sbO, this.e, ", outcome=", this.f, ", network=");
        return dr.l(sbO, this.g, ")");
    }
}
