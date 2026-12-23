package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mkh {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final nuc m;
    public final String n;
    public final Long o;
    public final ikh p;
    public final String q;
    public final String r;
    public final long s;
    public final String t;
    public final String u;
    public final String v;

    public mkh(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, nuc nucVar, String str13, Long l, ikh ikhVar, String str14, String str15, long j, String str16, String str17, String str18) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = nucVar;
        this.n = str13;
        this.o = l;
        this.p = ikhVar;
        this.q = str14;
        this.r = str15;
        this.s = j;
        this.t = str16;
        this.u = str17;
        this.v = str18;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mkh)) {
            return false;
        }
        mkh mkhVar = (mkh) obj;
        return p58.d(this.a, mkhVar.a) && p58.d(this.b, mkhVar.b) && p58.d(this.c, mkhVar.c) && p58.d(this.d, mkhVar.d) && p58.d(this.e, mkhVar.e) && p58.d(this.f, mkhVar.f) && p58.d(this.g, mkhVar.g) && p58.d(this.h, mkhVar.h) && p58.d(this.i, mkhVar.i) && p58.d(this.j, mkhVar.j) && p58.d(this.k, mkhVar.k) && p58.d(this.l, mkhVar.l) && p58.d(this.m, mkhVar.m) && p58.d(this.n, mkhVar.n) && p58.d(this.o, mkhVar.o) && p58.d(this.p, mkhVar.p) && p58.d(this.q, mkhVar.q) && p58.d(this.r, mkhVar.r) && this.s == mkhVar.s && p58.d(this.t, mkhVar.t) && p58.d(this.u, mkhVar.u) && p58.d(this.v, mkhVar.v);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.i;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.j;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.k;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.l;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        nuc nucVar = this.m;
        int iHashCode13 = (iHashCode12 + (nucVar == null ? 0 : nucVar.hashCode())) * 31;
        String str12 = this.n;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l = this.o;
        int iHashCode15 = (iHashCode14 + (l == null ? 0 : l.hashCode())) * 31;
        ikh ikhVar = this.p;
        int iHashCode16 = (iHashCode15 + (ikhVar == null ? 0 : ikhVar.hashCode())) * 31;
        String str13 = this.q;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.r;
        int iS = (ih.s(this.s) + ((iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31)) * 31;
        String str15 = this.t;
        int iHashCode18 = (iS + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.u;
        int iHashCode19 = (iHashCode18 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.v;
        return iHashCode19 + (str17 != null ? str17.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserEntity(id=", this.a, ", email=", this.b, ", login=");
        co1.p(sbO, this.c, ", firstName=", this.d, ", lastName=");
        co1.p(sbO, this.e, ", displayName=", this.f, ", countryCode=");
        co1.p(sbO, this.g, ", country=", this.h, ", languageCode=");
        co1.p(sbO, this.i, ", zone=", this.j, ", store=");
        co1.p(sbO, this.k, ", avatar=", this.l, ", playerSettings=");
        sbO.append(this.m);
        sbO.append(", credentialId=");
        sbO.append(this.n);
        sbO.append(", subscriptionId=");
        sbO.append(this.o);
        sbO.append(", device=");
        sbO.append(this.p);
        sbO.append(", partnerName=");
        co1.p(sbO, this.q, ", partnerLogo=", this.r, ", updatedAt=");
        sbO.append(this.s);
        sbO.append(", zipcode=");
        sbO.append(this.t);
        co1.p(sbO, ", birthday=", this.u, ", gender=", this.v);
        sbO.append(")");
        return sbO.toString();
    }
}
