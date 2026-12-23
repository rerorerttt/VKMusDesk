package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h65 implements d3h {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Integer f;
    public final boolean g;
    public final String h;
    public final String i;
    public final Float j;
    public final Integer k;
    public final Boolean l;
    public final Boolean m;
    public final Boolean n;
    public final Boolean o;
    public final Boolean p;
    public final Boolean q;
    public final Boolean r;
    public final Integer s;
    public final Integer t;
    public final String u;
    public final boolean v;
    public final int w;
    public final int x;

    public h65(String str, String str2, String str3, String str4, String str5, Integer num, boolean z, String str6, String str7, Float f, Integer num2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Integer num3, Integer num4, String str8, boolean z2, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = num;
        this.g = z;
        this.h = str6;
        this.i = str7;
        this.j = f;
        this.k = num2;
        this.l = bool;
        this.m = bool2;
        this.n = bool3;
        this.o = bool4;
        this.p = bool5;
        this.q = bool6;
        this.r = bool7;
        this.s = num3;
        this.t = num4;
        this.u = str8;
        this.v = z2;
        this.w = i;
        this.x = i2;
    }

    public final String a() {
        return this.u;
    }

    public final String b() {
        return this.h;
    }

    public final Boolean c() {
        return this.r;
    }

    public final Integer d() {
        return this.f;
    }

    public final int e() {
        return this.x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h65)) {
            return false;
        }
        h65 h65Var = (h65) obj;
        return p58.d(this.a, h65Var.a) && p58.d(this.b, h65Var.b) && p58.d(this.c, h65Var.c) && p58.d(this.d, h65Var.d) && p58.d(this.e, h65Var.e) && p58.d(this.f, h65Var.f) && this.g == h65Var.g && p58.d(this.h, h65Var.h) && p58.d(this.i, h65Var.i) && p58.d(this.j, h65Var.j) && p58.d(this.k, h65Var.k) && p58.d(this.l, h65Var.l) && p58.d(this.m, h65Var.m) && p58.d(this.n, h65Var.n) && p58.d(this.o, h65Var.o) && p58.d(this.p, h65Var.p) && p58.d(this.q, h65Var.q) && p58.d(this.r, h65Var.r) && p58.d(this.s, h65Var.s) && p58.d(this.t, h65Var.t) && p58.d(this.u, h65Var.u) && this.v == h65Var.v && this.w == h65Var.w && this.x == h65Var.x;
    }

    public final Boolean f() {
        return this.l;
    }

    public final boolean g() {
        return this.v;
    }

    @Override // defpackage.d3h
    public final String getId() {
        return this.a;
    }

    public final Boolean h() {
        return this.n;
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
        Integer num = this.f;
        int iHashCode6 = (((iHashCode5 + (num == null ? 0 : num.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str5 = this.h;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.i;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Float f = this.j;
        int iHashCode9 = (iHashCode8 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num2 = this.k;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.l;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.m;
        int iHashCode12 = (iHashCode11 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.n;
        int iHashCode13 = (iHashCode12 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.o;
        int iHashCode14 = (iHashCode13 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.p;
        int iHashCode15 = (iHashCode14 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.q;
        int iHashCode16 = (iHashCode15 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.r;
        int iHashCode17 = (iHashCode16 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Integer num3 = this.s;
        int iHashCode18 = (iHashCode17 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.t;
        int iHashCode19 = (iHashCode18 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str7 = this.u;
        return ((((((iHashCode19 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.v ? 1231 : 1237)) * 31) + this.w) * 31) + this.x;
    }

    public final String i() {
        return this.b;
    }

    public final Integer j() {
        return this.k;
    }

    public final Float k() {
        return this.j;
    }

    public final Integer l() {
        return this.t;
    }

    public final boolean m() {
        return this.g;
    }

    public final String n() {
        return this.i;
    }

    public final Boolean o() {
        return this.p;
    }

    public final Boolean p() {
        return this.o;
    }

    public final int q() {
        return this.w;
    }

    public final Boolean r() {
        return this.q;
    }

    public final Boolean s() {
        return this.m;
    }

    public final String t() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DiscoListTrackUpdateEntity(id=", this.a, ", isrc=", this.b, ", title=");
        co1.p(sbO, this.c, ", work=", this.d, ", version=");
        t24.u(this.f, this.e, ", duration=", ", parentalWarning=", sbO);
        sbO.append(this.g);
        sbO.append(", composer_id=");
        sbO.append(this.h);
        sbO.append(", performer_id=");
        sbO.append(this.i);
        sbO.append(", maximumSamplingRate=");
        sbO.append(this.j);
        sbO.append(", maximumBitDepth=");
        sbO.append(this.k);
        sbO.append(", hires=");
        sbO.append(this.l);
        sbO.append(", streamable=");
        np0.D(sbO, this.m, ", hiresStreamable=", this.n, ", purchasable=");
        np0.D(sbO, this.o, ", previewable=", this.p, ", sampleable=");
        np0.D(sbO, this.q, ", downloadable=", this.r, ", trackNumber=");
        ma.p(sbO, this.s, ", mediaNumber=", this.t, ", album_id=");
        co1.q(sbO, this.u, ", hiresPurchased=", this.v, ", purchased=");
        sbO.append(this.w);
        sbO.append(", favorite=");
        sbO.append(this.x);
        sbO.append(")");
        return sbO.toString();
    }

    public final Integer u() {
        return this.s;
    }

    public final String v() {
        return this.e;
    }

    public final String w() {
        return this.d;
    }
}
