package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u69 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Long i;
    public final i09 j;
    public final rc9 k;
    public final da9 l;
    public final e29 m;
    public final rc9 n;
    public final i09 o;
    public final a79 p;
    public final rc9 q;
    public final i09 r;
    public final l39 s;

    public u69(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, i09 i09Var, rc9 rc9Var, da9 da9Var, e29 e29Var, rc9 rc9Var2, i09 i09Var2, a79 a79Var, rc9 rc9Var3, i09 i09Var3, l39 l39Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = l;
        this.j = i09Var;
        this.k = rc9Var;
        this.l = da9Var;
        this.m = e29Var;
        this.n = rc9Var2;
        this.o = i09Var2;
        this.p = a79Var;
        this.q = rc9Var3;
        this.r = i09Var3;
        this.s = l39Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u69)) {
            return false;
        }
        u69 u69Var = (u69) obj;
        return p58.d(this.a, u69Var.a) && p58.d(this.b, u69Var.b) && p58.d(this.c, u69Var.c) && p58.d(this.d, u69Var.d) && p58.d(this.e, u69Var.e) && p58.d(this.f, u69Var.f) && p58.d(this.g, u69Var.g) && p58.d(this.h, u69Var.h) && p58.d(this.i, u69Var.i) && p58.d(this.j, u69Var.j) && p58.d(this.k, u69Var.k) && p58.d(this.l, u69Var.l) && p58.d(this.m, u69Var.m) && p58.d(this.n, u69Var.n) && p58.d(this.o, u69Var.o) && p58.d(this.p, u69Var.p) && p58.d(this.q, u69Var.q) && p58.d(this.r, u69Var.r) && p58.d(this.s, u69Var.s);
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
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.h;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l = this.i;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        i09 i09Var = this.j;
        int iHashCode10 = (iHashCode9 + (i09Var == null ? 0 : i09Var.hashCode())) * 31;
        rc9 rc9Var = this.k;
        int iHashCode11 = (iHashCode10 + (rc9Var == null ? 0 : rc9Var.hashCode())) * 31;
        da9 da9Var = this.l;
        int iHashCode12 = (iHashCode11 + (da9Var == null ? 0 : da9Var.hashCode())) * 31;
        e29 e29Var = this.m;
        int iHashCode13 = (iHashCode12 + (e29Var == null ? 0 : e29Var.hashCode())) * 31;
        rc9 rc9Var2 = this.n;
        int iHashCode14 = (iHashCode13 + (rc9Var2 == null ? 0 : rc9Var2.hashCode())) * 31;
        i09 i09Var2 = this.o;
        int iHashCode15 = (iHashCode14 + (i09Var2 == null ? 0 : i09Var2.hashCode())) * 31;
        a79 a79Var = this.p;
        int iHashCode16 = (iHashCode15 + (a79Var == null ? 0 : a79Var.hashCode())) * 31;
        rc9 rc9Var3 = this.q;
        int iHashCode17 = (iHashCode16 + (rc9Var3 == null ? 0 : rc9Var3.hashCode())) * 31;
        i09 i09Var3 = this.r;
        int iHashCode18 = (iHashCode17 + (i09Var3 == null ? 0 : i09Var3.hashCode())) * 31;
        l39 l39Var = this.s;
        return iHashCode18 + (l39Var != null ? l39Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryItemQuery(albumId=", this.a, ", trackId=", this.b, ", playlistId=");
        co1.p(sbO, this.c, ", artistId=", this.d, ", artistContentId=");
        co1.p(sbO, this.e, ", labelId=", this.f, ", labelContentId=");
        co1.p(sbO, this.g, ", awardId=", this.h, ", addedAt=");
        sbO.append(this.i);
        sbO.append(", albumLibrary=");
        sbO.append(this.j);
        sbO.append(", trackLibrary=");
        sbO.append(this.k);
        sbO.append(", playlistLibrary=");
        sbO.append(this.l);
        sbO.append(", artistLibrary=");
        sbO.append(this.m);
        sbO.append(", artistTrackLibrary=");
        sbO.append(this.n);
        sbO.append(", artistAlbumLibrary=");
        sbO.append(this.o);
        sbO.append(", labelLibrary=");
        sbO.append(this.p);
        sbO.append(", labelTrackLibrary=");
        sbO.append(this.q);
        sbO.append(", labelAlbumLibrary=");
        sbO.append(this.r);
        sbO.append(", awardLibrary=");
        sbO.append(this.s);
        sbO.append(")");
        return sbO.toString();
    }
}
