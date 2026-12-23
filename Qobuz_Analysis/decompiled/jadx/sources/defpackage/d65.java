package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d65 implements no {
    public final String a;
    public final String b;
    public final String c;
    public final fl d;
    public final String e;
    public final String f;
    public final List g;
    public final Integer h;
    public final String i;
    public final String j;
    public final Long k;
    public final Long l;
    public final Integer m;
    public final Float n;
    public final boolean o;
    public final Boolean p;
    public final Boolean q;
    public final Boolean r;
    public final Boolean s;
    public final Boolean t;

    public d65(String str, String str2, String str3, fl flVar, String str4, String str5, List list, Integer num, String str6, String str7, Long l, Long l2, Integer num2, Float f, boolean z, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = flVar;
        this.e = str4;
        this.f = str5;
        this.g = list;
        this.h = num;
        this.i = str6;
        this.j = str7;
        this.k = l;
        this.l = l2;
        this.m = num2;
        this.n = f;
        this.o = z;
        this.p = bool;
        this.q = bool2;
        this.r = bool3;
        this.s = bool4;
        this.t = bool5;
    }

    public final String a() {
        return this.i;
    }

    public final Boolean b() {
        return this.s;
    }

    public final Integer c() {
        return this.h;
    }

    public final String d() {
        return this.f;
    }

    public final List e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d65)) {
            return false;
        }
        d65 d65Var = (d65) obj;
        return p58.d(this.a, d65Var.a) && p58.d(this.b, d65Var.b) && p58.d(this.c, d65Var.c) && p58.d(this.d, d65Var.d) && p58.d(this.e, d65Var.e) && p58.d(this.f, d65Var.f) && p58.d(this.g, d65Var.g) && p58.d(this.h, d65Var.h) && p58.d(this.i, d65Var.i) && p58.d(this.j, d65Var.j) && p58.d(this.k, d65Var.k) && p58.d(this.l, d65Var.l) && p58.d(this.m, d65Var.m) && p58.d(this.n, d65Var.n) && this.o == d65Var.o && p58.d(this.p, d65Var.p) && p58.d(this.q, d65Var.q) && p58.d(this.r, d65Var.r) && p58.d(this.s, d65Var.s) && p58.d(this.t, d65Var.t);
    }

    public final Boolean f() {
        return this.p;
    }

    public final Boolean g() {
        return this.t;
    }

    @Override // defpackage.no
    public final String getId() {
        return this.a;
    }

    public final fl h() {
        return this.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.a, 38347, 31);
        String str = this.b;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        fl flVar = this.d;
        int iHashCode3 = (iHashCode2 + (flVar == null ? 0 : flVar.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.g;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.k;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.l;
        int iHashCode11 = (iHashCode10 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.m;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.n;
        int iHashCode13 = (((iHashCode12 + (f == null ? 0 : f.hashCode())) * 31) + (this.o ? 1231 : 1237)) * 31;
        Boolean bool = this.p;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.q;
        int iHashCode15 = (iHashCode14 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.r;
        int iHashCode16 = (iHashCode15 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.s;
        int iHashCode17 = (iHashCode16 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.t;
        return iHashCode17 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String i() {
        return this.e;
    }

    public final Integer j() {
        return this.m;
    }

    public final Float k() {
        return this.n;
    }

    public final boolean l() {
        return this.o;
    }

    public final Boolean m() {
        return this.q;
    }

    public final Long n() {
        return this.k;
    }

    public final String o() {
        return this.j;
    }

    public final Boolean p() {
        return this.r;
    }

    public final Long q() {
        return this.l;
    }

    public final String r() {
        return this.b;
    }

    public final String s() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DiscoListAlbumUpdateEntity(hiresPurchased=false, id=", this.a, ", title=", this.b, ", version=");
        sbO.append(this.c);
        sbO.append(", image=");
        sbO.append(this.d);
        sbO.append(", labelId=");
        co1.p(sbO, this.e, ", genreId=", this.f, ", genres=");
        sbO.append(this.g);
        sbO.append(", duration=");
        sbO.append(this.h);
        sbO.append(", artistId=");
        co1.p(sbO, this.i, ", releaseDateOriginal=", this.j, ", purchasableAt=");
        qt8.E(sbO, this.k, ", streamableAt=", this.l, ", maximumBitDepth=");
        sbO.append(this.m);
        sbO.append(", maximumSamplingRate=");
        sbO.append(this.n);
        sbO.append(", parentalWarning=");
        sbO.append(this.o);
        sbO.append(", hires=");
        sbO.append(this.p);
        sbO.append(", purchasable=");
        np0.D(sbO, this.q, ", streamable=", this.r, ", downloadable=");
        sbO.append(this.s);
        sbO.append(", hiresStreamable=");
        sbO.append(this.t);
        sbO.append(")");
        return sbO.toString();
    }
}
