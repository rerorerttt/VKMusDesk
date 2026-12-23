package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class da9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final Boolean f;
    public final Boolean g;
    public final String h;
    public final List i;
    public final String j;
    public final String k;
    public final Long l;
    public final Integer m;
    public final String n;
    public final Integer o;
    public final Long p;
    public final Long q;
    public final Long r;
    public final Long s;
    public final Long t;
    public final Long u;

    public da9(String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, Boolean bool3, String str5, List list, String str6, String str7, Long l, Integer num, String str8, Integer num2, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bool;
        this.f = bool2;
        this.g = bool3;
        this.h = str5;
        this.i = list;
        this.j = str6;
        this.k = str7;
        this.l = l;
        this.m = num;
        this.n = str8;
        this.o = num2;
        this.p = l2;
        this.q = l3;
        this.r = l4;
        this.s = l5;
        this.t = l6;
        this.u = l7;
    }

    public static da9 a(da9 da9Var, String str, Boolean bool, List list, String str2, String str3, Long l, Integer num, String str4, Long l2, int i) {
        String str5 = da9Var.a;
        String str6 = (i & 2) != 0 ? da9Var.b : str;
        String str7 = da9Var.c;
        String str8 = str6;
        String str9 = da9Var.d;
        Boolean bool2 = (i & 16) != 0 ? da9Var.e : bool;
        Boolean bool3 = da9Var.f;
        Boolean bool4 = bool2;
        Boolean bool5 = da9Var.g;
        String str10 = da9Var.h;
        List list2 = (i & 256) != 0 ? da9Var.i : list;
        String str11 = (i & 512) != 0 ? da9Var.j : str2;
        String str12 = (i & 1024) != 0 ? da9Var.k : str3;
        Long l3 = (i & 2048) != 0 ? da9Var.l : l;
        Integer num2 = (i & 4096) != 0 ? da9Var.m : num;
        String str13 = (i & 8192) != 0 ? da9Var.n : str4;
        Integer num3 = da9Var.o;
        String str14 = str13;
        Long l4 = da9Var.p;
        Long l5 = da9Var.q;
        Long l6 = da9Var.s;
        Long l7 = da9Var.t;
        Long l8 = da9Var.u;
        str5.getClass();
        return new da9(str5, str8, str7, str9, bool4, bool3, bool5, str10, list2, str11, str12, l3, num2, str14, num3, l4, l5, l2, l6, l7, l8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da9)) {
            return false;
        }
        da9 da9Var = (da9) obj;
        return p58.d(this.a, da9Var.a) && p58.d(this.b, da9Var.b) && p58.d(this.c, da9Var.c) && p58.d(this.d, da9Var.d) && p58.d(this.e, da9Var.e) && p58.d(this.f, da9Var.f) && p58.d(this.g, da9Var.g) && p58.d(this.h, da9Var.h) && p58.d(this.i, da9Var.i) && p58.d(this.j, da9Var.j) && p58.d(this.k, da9Var.k) && p58.d(this.l, da9Var.l) && p58.d(this.m, da9Var.m) && p58.d(this.n, da9Var.n) && p58.d(this.o, da9Var.o) && p58.d(this.p, da9Var.p) && p58.d(this.q, da9Var.q) && p58.d(this.r, da9Var.r) && p58.d(this.s, da9Var.s) && p58.d(this.t, da9Var.t) && p58.d(this.u, da9Var.u);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.f;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.g;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.i;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.l;
        int iHashCode12 = (iHashCode11 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.m;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.n;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num2 = this.o;
        int iHashCode15 = (iHashCode14 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l2 = this.p;
        int iHashCode16 = (iHashCode15 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.q;
        int iHashCode17 = (iHashCode16 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.r;
        int iHashCode18 = (iHashCode17 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.s;
        int iHashCode19 = (iHashCode18 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.t;
        int iHashCode20 = (iHashCode19 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.u;
        return iHashCode20 + (l7 != null ? l7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LibraryPlaylistEntity(playlistId=", this.a, ", name=", this.b, ", ownerName=");
        co1.p(sbO, this.c, ", ownerId=", this.d, ", isCollaborative=");
        np0.D(sbO, this.e, ", isPublic=", this.f, ", isOfficial=");
        sbO.append(this.g);
        sbO.append(", discoverTag=");
        sbO.append(this.h);
        sbO.append(", images=");
        sbO.append(this.i);
        sbO.append(", officialImage=");
        sbO.append(this.j);
        sbO.append(", imageSquare=");
        ih.B(sbO, this.k, ", duration=", this.l, ", tracksCount=");
        kk.x(this.m, ", ftsDescription=", this.n, ", position=", sbO);
        sbO.append(this.o);
        sbO.append(", timestampPosition=");
        sbO.append(this.p);
        sbO.append(", favoriteAt=");
        qt8.E(sbO, this.q, ", updatedAt=", this.r, ", importedAt=");
        qt8.E(sbO, this.s, ", listenedAt=", this.t, ", syncedAt=");
        sbO.append(this.u);
        sbO.append(")");
        return sbO.toString();
    }
}
