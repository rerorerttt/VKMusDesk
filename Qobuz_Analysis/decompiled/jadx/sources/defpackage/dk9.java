package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dk9 implements d3h {
    public final Integer A;
    public final String B;
    public final boolean C;
    public final int D;
    public final Long E;
    public final int F;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Integer f;
    public final boolean g;
    public final String h;
    public final String i;
    public final String j;
    public final Float k;
    public final Integer l;
    public final String m;
    public final String n;
    public final Integer o;
    public final Integer p;
    public final Boolean q;
    public final Boolean r;
    public final Boolean s;
    public final Boolean t;
    public final Boolean u;
    public final Boolean v;
    public final Boolean w;
    public final Boolean x;
    public final Long y;
    public final Long z;

    public dk9(String str, String str2, String str3, String str4, String str5, Integer num, boolean z, String str6, String str7, String str8, Float f, Integer num2, String str9, String str10, Integer num3, Integer num4, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Long l, Long l2, Integer num5, String str11, boolean z2, int i, Long l3, int i2) {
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
        this.j = str8;
        this.k = f;
        this.l = num2;
        this.m = str9;
        this.n = str10;
        this.o = num3;
        this.p = num4;
        this.q = bool;
        this.r = bool2;
        this.s = bool3;
        this.t = bool4;
        this.u = bool5;
        this.v = bool6;
        this.w = bool7;
        this.x = bool8;
        this.y = l;
        this.z = l2;
        this.A = num5;
        this.B = str11;
        this.C = z2;
        this.D = i;
        this.E = l3;
        this.F = i2;
    }

    public final Long A() {
        return this.z;
    }

    public final String B() {
        return this.c;
    }

    public final Integer C() {
        return this.o;
    }

    public final String D() {
        return this.e;
    }

    public final String E() {
        return this.d;
    }

    public final String a() {
        return this.m;
    }

    public final String b() {
        return this.j;
    }

    public final String c() {
        return this.n;
    }

    public final Boolean d() {
        return this.x;
    }

    public final Boolean e() {
        return this.w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk9)) {
            return false;
        }
        dk9 dk9Var = (dk9) obj;
        return p58.d(this.a, dk9Var.a) && p58.d(this.b, dk9Var.b) && p58.d(this.c, dk9Var.c) && p58.d(this.d, dk9Var.d) && p58.d(this.e, dk9Var.e) && p58.d(this.f, dk9Var.f) && this.g == dk9Var.g && p58.d(this.h, dk9Var.h) && p58.d(this.i, dk9Var.i) && p58.d(this.j, dk9Var.j) && p58.d(this.k, dk9Var.k) && p58.d(this.l, dk9Var.l) && p58.d(this.m, dk9Var.m) && p58.d(this.n, dk9Var.n) && p58.d(this.o, dk9Var.o) && p58.d(this.p, dk9Var.p) && p58.d(this.q, dk9Var.q) && p58.d(this.r, dk9Var.r) && p58.d(this.s, dk9Var.s) && p58.d(this.t, dk9Var.t) && p58.d(this.u, dk9Var.u) && p58.d(this.v, dk9Var.v) && p58.d(this.w, dk9Var.w) && p58.d(this.x, dk9Var.x) && p58.d(this.y, dk9Var.y) && p58.d(this.z, dk9Var.z) && p58.d(this.A, dk9Var.A) && p58.d(this.B, dk9Var.B) && this.C == dk9Var.C && this.D == dk9Var.D && p58.d(this.E, dk9Var.E) && this.F == dk9Var.F;
    }

    public final Integer f() {
        return this.f;
    }

    public final int g() {
        return this.F;
    }

    @Override // defpackage.d3h
    public final String getId() {
        return this.a;
    }

    public final Long h() {
        return this.E;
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
        String str7 = this.j;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Float f = this.k;
        int iHashCode10 = (iHashCode9 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num2 = this.l;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str8 = this.m;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.n;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num3 = this.o;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.p;
        int iHashCode15 = (iHashCode14 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.q;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.r;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.s;
        int iHashCode18 = (iHashCode17 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.t;
        int iHashCode19 = (iHashCode18 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.u;
        int iHashCode20 = (iHashCode19 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.v;
        int iHashCode21 = (iHashCode20 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.w;
        int iHashCode22 = (iHashCode21 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.x;
        int iHashCode23 = (iHashCode22 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Long l = this.y;
        int iHashCode24 = (iHashCode23 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.z;
        int iHashCode25 = (iHashCode24 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num5 = this.A;
        int iHashCode26 = (iHashCode25 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str10 = this.B;
        int iHashCode27 = (((((iHashCode26 + (str10 == null ? 0 : str10.hashCode())) * 31) + (this.C ? 1231 : 1237)) * 31) + this.D) * 31;
        Long l3 = this.E;
        return ((iHashCode27 + (l3 != null ? l3.hashCode() : 0)) * 31) + this.F;
    }

    public final Boolean i() {
        return this.q;
    }

    public final boolean j() {
        return this.C;
    }

    public final Boolean k() {
        return this.s;
    }

    public final String l() {
        return this.b;
    }

    public final Integer m() {
        return this.l;
    }

    public final Float n() {
        return this.k;
    }

    public final Integer o() {
        return this.p;
    }

    public final boolean p() {
        return this.g;
    }

    public final String q() {
        return this.i;
    }

    public final String r() {
        return this.h;
    }

    public final String s() {
        return this.B;
    }

    public final Integer t() {
        return this.A;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ListTrackUpdateEntity(id=", this.a, ", isrc=", this.b, ", title=");
        co1.p(sbO, this.c, ", work=", this.d, ", version=");
        t24.u(this.f, this.e, ", duration=", ", parentalWarning=", sbO);
        sbO.append(this.g);
        sbO.append(", performers=");
        sbO.append(this.h);
        sbO.append(", performer_id=");
        co1.p(sbO, this.i, ", composer_id=", this.j, ", maximumSamplingRate=");
        sbO.append(this.k);
        sbO.append(", maximumBitDepth=");
        sbO.append(this.l);
        sbO.append(", album_id=");
        co1.p(sbO, this.m, ", copyright=", this.n, ", trackNumber=");
        ma.p(sbO, this.o, ", mediaNumber=", this.p, ", hires=");
        np0.D(sbO, this.q, ", streamable=", this.r, ", hiresStreamable=");
        np0.D(sbO, this.s, ", purchasable=", this.t, ", previewable=");
        np0.D(sbO, this.u, ", sampleable=", this.v, ", downloadable=");
        np0.D(sbO, this.w, ", displayable=", this.x, ", purchasableAt=");
        qt8.E(sbO, this.y, ", streamableAt=", this.z, ", position=");
        kk.x(this.A, ", playlistTrackId=", this.B, ", hiresPurchased=", sbO);
        sbO.append(this.C);
        sbO.append(", purchased=");
        sbO.append(this.D);
        sbO.append(", favoriteAt=");
        sbO.append(this.E);
        sbO.append(", favorite=");
        sbO.append(this.F);
        sbO.append(")");
        return sbO.toString();
    }

    public final Boolean u() {
        return this.u;
    }

    public final Boolean v() {
        return this.t;
    }

    public final Long w() {
        return this.y;
    }

    public final int x() {
        return this.D;
    }

    public final Boolean y() {
        return this.v;
    }

    public final Boolean z() {
        return this.r;
    }
}
