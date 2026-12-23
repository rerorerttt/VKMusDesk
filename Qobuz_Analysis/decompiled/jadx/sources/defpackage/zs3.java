package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zs3 implements no {
    public final Long A;
    public final boolean B;
    public final Boolean C;
    public final Boolean D;
    public final Integer a;
    public final Integer b;
    public final String c;
    public final String d;
    public final fl e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final List j;
    public final String k;
    public final Long l;
    public final String m;
    public final Integer n;
    public final Float o;
    public final Integer p;
    public final String q;
    public final Float r;
    public final String s;
    public final Boolean t;
    public final Boolean u;
    public final Boolean v;
    public final Boolean w;
    public final Boolean x;
    public final Boolean y;
    public final Long z;

    public zs3(Integer num, Integer num2, String str, String str2, fl flVar, String str3, String str4, String str5, String str6, List list, String str7, Long l, String str8, Integer num3, Float f, Integer num4, String str9, Float f2, String str10, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l2, Long l3, boolean z, Boolean bool7, Boolean bool8) {
        str.getClass();
        this.a = num;
        this.b = num2;
        this.c = str;
        this.d = str2;
        this.e = flVar;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = str6;
        this.j = list;
        this.k = str7;
        this.l = l;
        this.m = str8;
        this.n = num3;
        this.o = f;
        this.p = num4;
        this.q = str9;
        this.r = f2;
        this.s = str10;
        this.t = bool;
        this.u = bool2;
        this.v = bool3;
        this.w = bool4;
        this.x = bool5;
        this.y = bool6;
        this.z = l2;
        this.A = l3;
        this.B = z;
        this.C = bool7;
        this.D = bool8;
    }

    public final String A() {
        return this.m;
    }

    public final String B() {
        return this.q;
    }

    public final String C() {
        return this.g;
    }

    public final String a() {
        return this.k;
    }

    public final Boolean b() {
        return this.y;
    }

    public final Boolean c() {
        return this.x;
    }

    public final Integer d() {
        return this.p;
    }

    public final String e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs3)) {
            return false;
        }
        zs3 zs3Var = (zs3) obj;
        return p58.d(this.a, zs3Var.a) && p58.d(this.b, zs3Var.b) && p58.d(this.c, zs3Var.c) && p58.d(this.d, zs3Var.d) && p58.d(this.e, zs3Var.e) && p58.d(this.f, zs3Var.f) && p58.d(this.g, zs3Var.g) && p58.d(this.h, zs3Var.h) && p58.d(this.i, zs3Var.i) && p58.d(this.j, zs3Var.j) && p58.d(this.k, zs3Var.k) && p58.d(this.l, zs3Var.l) && p58.d(this.m, zs3Var.m) && p58.d(this.n, zs3Var.n) && p58.d(this.o, zs3Var.o) && p58.d(this.p, zs3Var.p) && p58.d(this.q, zs3Var.q) && p58.d(this.r, zs3Var.r) && p58.d(this.s, zs3Var.s) && p58.d(this.t, zs3Var.t) && p58.d(this.u, zs3Var.u) && p58.d(this.v, zs3Var.v) && p58.d(this.w, zs3Var.w) && p58.d(this.x, zs3Var.x) && p58.d(this.y, zs3Var.y) && p58.d(this.z, zs3Var.z) && p58.d(this.A, zs3Var.A) && this.B == zs3Var.B && p58.d(this.C, zs3Var.C) && p58.d(this.D, zs3Var.D);
    }

    public final List f() {
        return this.j;
    }

    public final Boolean g() {
        return this.C;
    }

    @Override // defpackage.no
    public final String getId() {
        return this.c;
    }

    public final Boolean h() {
        return this.D;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (38347 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.b;
        int iG = ma.g(this.c, (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31, 31);
        String str = this.d;
        int iHashCode2 = (iG + (str == null ? 0 : str.hashCode())) * 31;
        fl flVar = this.e;
        int iHashCode3 = (iHashCode2 + (flVar == null ? 0 : flVar.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List list = this.j;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.l;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        String str7 = this.m;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num3 = this.n;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f = this.o;
        int iHashCode13 = (iHashCode12 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num4 = this.p;
        int iHashCode14 = (iHashCode13 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str8 = this.q;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Float f2 = this.r;
        int iHashCode16 = (iHashCode15 + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str9 = this.s;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Boolean bool = this.t;
        int iHashCode18 = (iHashCode17 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.u;
        int iHashCode19 = (iHashCode18 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.v;
        int iHashCode20 = (iHashCode19 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.w;
        int iHashCode21 = (iHashCode20 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.x;
        int iHashCode22 = (iHashCode21 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.y;
        int iHashCode23 = (iHashCode22 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l2 = this.z;
        int iHashCode24 = (iHashCode23 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.A;
        int iHashCode25 = (((iHashCode24 + (l3 == null ? 0 : l3.hashCode())) * 31) + (this.B ? 1231 : 1237)) * 31;
        Boolean bool7 = this.C;
        int iHashCode26 = (iHashCode25 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.D;
        return iHashCode26 + (bool8 != null ? bool8.hashCode() : 0);
    }

    public final fl i() {
        return this.e;
    }

    public final String j() {
        return this.h;
    }

    public final Integer k() {
        return this.a;
    }

    public final Float l() {
        return this.r;
    }

    public final Integer m() {
        return this.b;
    }

    public final boolean n() {
        return this.B;
    }

    public final Float o() {
        return this.o;
    }

    public final Boolean p() {
        return this.v;
    }

    public final Boolean q() {
        return this.t;
    }

    public final Long r() {
        return this.z;
    }

    public final String s() {
        return this.d;
    }

    public final String t() {
        return this.s;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContentAlbumUpdateEntity(hiresPurchased=false, maximumBitDepth=");
        sb.append(this.a);
        sb.append(", mediaCount=");
        sb.append(this.b);
        sb.append(", id=");
        co1.p(sb, this.c, ", qobuzId=", this.d, ", image=");
        sb.append(this.e);
        sb.append(", title=");
        sb.append(this.f);
        sb.append(", version=");
        co1.p(sb, this.g, ", labelId=", this.h, ", genreId=");
        oi.x(sb, this.i, ", genres=", this.j, ", artistId=");
        ih.B(sb, this.k, ", releasedAt=", this.l, ", upc=");
        t24.u(this.n, this.m, ", tracksCount=", ", popularity=", sb);
        sb.append(this.o);
        sb.append(", duration=");
        sb.append(this.p);
        sb.append(", url=");
        sb.append(this.q);
        sb.append(", maximumSamplingRate=");
        sb.append(this.r);
        sb.append(", releaseDateOriginal=");
        sb.append(this.s);
        sb.append(", purchasable=");
        sb.append(this.t);
        sb.append(", streamable=");
        np0.D(sb, this.u, ", previewable=", this.v, ", sampleable=");
        np0.D(sb, this.w, ", downloadable=", this.x, ", displayable=");
        sb.append(this.y);
        sb.append(", purchasableAt=");
        sb.append(this.z);
        sb.append(", streamableAt=");
        sb.append(this.A);
        sb.append(", parentalWarning=");
        sb.append(this.B);
        sb.append(", hires=");
        sb.append(this.C);
        sb.append(", hiresStreamable=");
        sb.append(this.D);
        sb.append(")");
        return sb.toString();
    }

    public final Long u() {
        return this.l;
    }

    public final Boolean v() {
        return this.w;
    }

    public final Boolean w() {
        return this.u;
    }

    public final Long x() {
        return this.A;
    }

    public final String y() {
        return this.f;
    }

    public final Integer z() {
        return this.n;
    }
}
