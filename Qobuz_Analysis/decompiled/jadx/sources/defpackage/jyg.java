package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jyg {
    public final boolean A;
    public final boolean B;
    public final Boolean C;
    public final String D;
    public final Long E;
    public final int F;
    public final int G;
    public final Boolean H;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final String j;
    public final String k;
    public final Integer l;
    public final Boolean m;
    public final Boolean n;
    public final Boolean o;
    public final Boolean p;
    public final Boolean q;
    public final Boolean r;
    public final Long s;
    public final Long t;
    public final Float u;
    public final Integer v;
    public final Boolean w;
    public final Integer x;
    public final String y;
    public final List z;

    public /* synthetic */ jyg(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, Integer num2, String str8, String str9, Integer num3, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, Long l2, Float f, Integer num4, Boolean bool7, Integer num5, String str10, List list, boolean z, Boolean bool8, String str11, int i, int i2) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & 2048) != 0 ? null : num3, (i & 4096) != 0 ? null : bool, (i & 8192) != 0 ? null : bool2, (i & 16384) != 0 ? null : bool3, (32768 & i) != 0 ? null : bool4, (65536 & i) != 0 ? null : bool5, (131072 & i) != 0 ? null : bool6, (262144 & i) != 0 ? null : l, (524288 & i) != 0 ? null : l2, (1048576 & i) != 0 ? null : f, (2097152 & i) != 0 ? null : num4, (4194304 & i) != 0 ? null : bool7, (8388608 & i) != 0 ? null : num5, (16777216 & i) != 0 ? null : str10, (33554432 & i) != 0 ? gs5.a : list, false, (134217728 & i) != 0 ? false : z, (268435456 & i) != 0 ? null : bool8, (536870912 & i) != 0 ? null : str11, (i & 1073741824) != 0 ? 0L : null, 0, 0, null);
    }

    public final int A() {
        return this.G;
    }

    public final Boolean B() {
        return this.p;
    }

    public final Boolean C() {
        return this.n;
    }

    public final Long D() {
        return this.t;
    }

    public final String E() {
        return this.j;
    }

    public final Integer F() {
        return this.e;
    }

    public final String G() {
        return this.f;
    }

    public final String H() {
        return this.D;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.g;
    }

    public final String c() {
        return this.d;
    }

    public final Boolean d() {
        return this.r;
    }

    public final Boolean e() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jyg)) {
            return false;
        }
        jyg jygVar = (jyg) obj;
        return p58.d(this.a, jygVar.a) && p58.d(this.b, jygVar.b) && p58.d(this.c, jygVar.c) && p58.d(this.d, jygVar.d) && p58.d(this.e, jygVar.e) && p58.d(this.f, jygVar.f) && p58.d(this.g, jygVar.g) && p58.d(this.h, jygVar.h) && p58.d(this.i, jygVar.i) && p58.d(this.j, jygVar.j) && p58.d(this.k, jygVar.k) && p58.d(this.l, jygVar.l) && p58.d(this.m, jygVar.m) && p58.d(this.n, jygVar.n) && p58.d(this.o, jygVar.o) && p58.d(this.p, jygVar.p) && p58.d(this.q, jygVar.q) && p58.d(this.r, jygVar.r) && p58.d(this.s, jygVar.s) && p58.d(this.t, jygVar.t) && p58.d(this.u, jygVar.u) && p58.d(this.v, jygVar.v) && p58.d(this.w, jygVar.w) && p58.d(this.x, jygVar.x) && p58.d(this.y, jygVar.y) && p58.d(this.z, jygVar.z) && this.A == jygVar.A && this.B == jygVar.B && p58.d(this.C, jygVar.C) && p58.d(this.D, jygVar.D) && p58.d(this.E, jygVar.E) && this.F == jygVar.F && this.G == jygVar.G && p58.d(this.H, jygVar.H);
    }

    public final Integer f() {
        return this.i;
    }

    public final int g() {
        return this.F;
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
        Integer num = this.e;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.j;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.k;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num3 = this.l;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.m;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.n;
        int iHashCode14 = (iHashCode13 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.o;
        int iHashCode15 = (iHashCode14 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.p;
        int iHashCode16 = (iHashCode15 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.q;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.r;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l = this.s;
        int iHashCode19 = (iHashCode18 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.t;
        int iHashCode20 = (iHashCode19 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Float f = this.u;
        int iHashCode21 = (iHashCode20 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num4 = this.v;
        int iHashCode22 = (iHashCode21 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool7 = this.w;
        int iHashCode23 = (iHashCode22 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Integer num5 = this.x;
        int iHashCode24 = (iHashCode23 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str9 = this.y;
        int iHashCode25 = (iHashCode24 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List list = this.z;
        int iHashCode26 = (((((iHashCode25 + (list == null ? 0 : list.hashCode())) * 31) + (this.A ? 1231 : 1237)) * 31) + (this.B ? 1231 : 1237)) * 31;
        Boolean bool8 = this.C;
        int iHashCode27 = (iHashCode26 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str10 = this.D;
        int iHashCode28 = (iHashCode27 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Long l3 = this.E;
        int iHashCode29 = (((((iHashCode28 + (l3 == null ? 0 : l3.hashCode())) * 31) + this.F) * 31) + this.G) * 31;
        Boolean bool9 = this.H;
        return iHashCode29 + (bool9 != null ? bool9.hashCode() : 0);
    }

    public final List i() {
        return this.z;
    }

    public final Boolean j() {
        return this.H;
    }

    public final Boolean k() {
        return this.w;
    }

    public final boolean l() {
        return this.A;
    }

    public final Boolean m() {
        return this.C;
    }

    public final String n() {
        return this.a;
    }

    public final String o() {
        return this.b;
    }

    public final Integer p() {
        return this.v;
    }

    public final Float q() {
        return this.u;
    }

    public final Integer r() {
        return this.l;
    }

    public final boolean s() {
        return this.B;
    }

    public final String t() {
        return this.k;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackEntity(id=", this.a, ", isrc=", this.b, ", album_id=");
        co1.p(sbO, this.c, ", copyright=", this.d, ", trackNumber=");
        kk.x(this.e, ", version=", this.f, ", composer_id=", sbO);
        co1.p(sbO, this.g, ", performers=", this.h, ", duration=");
        kk.x(this.i, ", title=", this.j, ", performer_id=", sbO);
        t24.u(this.l, this.k, ", mediaNumber=", ", purchasable=", sbO);
        np0.D(sbO, this.m, ", streamable=", this.n, ", previewable=");
        np0.D(sbO, this.o, ", sampleable=", this.p, ", downloadable=");
        np0.D(sbO, this.q, ", displayable=", this.r, ", purchasableAt=");
        qt8.E(sbO, this.s, ", streamableAt=", this.t, ", maximumSamplingRate=");
        sbO.append(this.u);
        sbO.append(", maximumBitDepth=");
        sbO.append(this.v);
        sbO.append(", hires=");
        sbO.append(this.w);
        sbO.append(", position=");
        sbO.append(this.x);
        sbO.append(", playlistTrackId=");
        oi.x(sbO, this.y, ", fileUrls=", this.z, ", hiresPurchased=");
        dr.v(sbO, this.A, ", parentalWarning=", this.B, ", hiresStreamable=");
        sbO.append(this.C);
        sbO.append(", work=");
        sbO.append(this.D);
        sbO.append(", favoriteAt=");
        sbO.append(this.E);
        sbO.append(", favorite=");
        sbO.append(this.F);
        sbO.append(", purchased=");
        sbO.append(this.G);
        sbO.append(", hasLyrics=");
        sbO.append(this.H);
        sbO.append(")");
        return sbO.toString();
    }

    public final String u() {
        return this.h;
    }

    public final String v() {
        return this.y;
    }

    public final Integer w() {
        return this.x;
    }

    public final Boolean x() {
        return this.o;
    }

    public final Boolean y() {
        return this.m;
    }

    public final Long z() {
        return this.s;
    }

    public jyg(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, Integer num2, String str8, String str9, Integer num3, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, Long l2, Float f, Integer num4, Boolean bool7, Integer num5, String str10, List list, boolean z, boolean z2, Boolean bool8, String str11, Long l3, int i, int i2, Boolean bool9) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = num2;
        this.j = str8;
        this.k = str9;
        this.l = num3;
        this.m = bool;
        this.n = bool2;
        this.o = bool3;
        this.p = bool4;
        this.q = bool5;
        this.r = bool6;
        this.s = l;
        this.t = l2;
        this.u = f;
        this.v = num4;
        this.w = bool7;
        this.x = num5;
        this.y = str10;
        this.z = list;
        this.A = z;
        this.B = z2;
        this.C = bool8;
        this.D = str11;
        this.E = l3;
        this.F = i;
        this.G = i2;
        this.H = bool9;
    }
}
