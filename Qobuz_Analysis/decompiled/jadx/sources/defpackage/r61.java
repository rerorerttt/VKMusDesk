package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r61 {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final Integer f;
    public final String g;
    public final d71 h;
    public final h52 i;
    public final String j;
    public final String k;

    public r61(String str, String str2, String str3, Integer num, Integer num2, Integer num3, String str4, d71 d71Var, h52 h52Var, String str5, String str6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
        this.f = num3;
        this.g = str4;
        this.h = d71Var;
        this.i = h52Var;
        this.j = str5;
        this.k = str6;
    }

    public final Integer a() {
        return this.f;
    }

    public final Integer b() {
        return this.d;
    }

    public final Integer c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final h52 e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r61)) {
            return false;
        }
        r61 r61Var = (r61) obj;
        return p58.d(this.a, r61Var.a) && p58.d(this.b, r61Var.b) && p58.d(this.c, r61Var.c) && p58.d(this.d, r61Var.d) && p58.d(this.e, r61Var.e) && p58.d(this.f, r61Var.f) && p58.d(this.g, r61Var.g) && p58.d(this.h, r61Var.h) && p58.d(this.i, r61Var.i) && p58.d(this.j, r61Var.j) && p58.d(this.k, r61Var.k);
    }

    public final String f() {
        return this.a;
    }

    public final d71 g() {
        return this.h;
    }

    public final String h() {
        return this.j;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        d71 d71Var = this.h;
        int iHashCode8 = (iHashCode7 + (d71Var == null ? 0 : d71Var.hashCode())) * 31;
        h52 h52Var = this.i;
        int iHashCode9 = (iHashCode8 + (h52Var == null ? 0 : h52Var.hashCode())) * 31;
        String str4 = this.j;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.k;
        return iHashCode10 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String i() {
        return this.g;
    }

    public final String j() {
        return this.c;
    }

    public final String k() {
        return this.k;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistEntity(id=", this.a, ", artistCategory=", this.b, ", picture=");
        t24.u(this.d, this.c, ", albumsAsPrimaryComposerCount=", ", albumsCount=", sbO);
        ma.p(sbO, this.e, ", albumsAsPrimaryArtistCount=", this.f, ", name=");
        sbO.append(this.g);
        sbO.append(", image=");
        sbO.append(this.h);
        sbO.append(", biography=");
        sbO.append(this.i);
        sbO.append(", information=");
        sbO.append(this.j);
        sbO.append(", slug=");
        return dr.l(sbO, this.k, ")");
    }
}
