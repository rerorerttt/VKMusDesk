package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sg9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final Integer f;
    public final Boolean g;
    public final Boolean h;
    public final String i;
    public final String j;
    public final List k;
    public final h57 l;
    public final fl m;

    public sg9(String str, String str2, String str3, String str4, Boolean bool, Integer num, Boolean bool2, Boolean bool3, String str5, String str6, List list, h57 h57Var, fl flVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bool;
        this.f = num;
        this.g = bool2;
        this.h = bool3;
        this.i = str5;
        this.j = str6;
        this.k = list;
        this.l = h57Var;
        this.m = flVar;
    }

    public final h57 a() {
        return this.l;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.i;
    }

    public final String d() {
        return this.j;
    }

    public final List e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg9)) {
            return false;
        }
        sg9 sg9Var = (sg9) obj;
        return p58.d(this.a, sg9Var.a) && p58.d(this.b, sg9Var.b) && p58.d(this.c, sg9Var.c) && p58.d(this.d, sg9Var.d) && p58.d(this.e, sg9Var.e) && p58.d(this.f, sg9Var.f) && p58.d(this.g, sg9Var.g) && p58.d(this.h, sg9Var.h) && p58.d(this.i, sg9Var.i) && p58.d(this.j, sg9Var.j) && p58.d(this.k, sg9Var.k) && this.l.equals(sg9Var.l) && p58.d(this.m, sg9Var.m);
    }

    public final String f() {
        return this.d;
    }

    public final Boolean g() {
        return this.g;
    }

    public final Boolean h() {
        return this.h;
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
        Integer num = this.f;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.g;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.h;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 961;
        String str4 = this.i;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List list = this.k;
        int iHashCode11 = (this.l.hashCode() + ((iHashCode10 + (list == null ? 0 : list.hashCode())) * 31)) * 31;
        fl flVar = this.m;
        return iHashCode11 + (flVar != null ? flVar.hashCode() : 0);
    }

    public final fl i() {
        return this.m;
    }

    public final Boolean j() {
        return this.e;
    }

    public final String k() {
        return this.b;
    }

    public final Integer l() {
        return this.f;
    }

    public final String m() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LightAlbumQuery(albumId=", this.a, ", title=", this.b, ", version=");
        co1.p(sbO, this.c, ", description=", this.d, ", parentalWarning=");
        sbO.append(this.e);
        sbO.append(", tracksCount=");
        sbO.append(this.f);
        sbO.append(", hires=");
        np0.D(sbO, this.g, ", hiresStreamable=", this.h, ", createdAt=null, artistId=");
        co1.p(sbO, this.i, ", artistName=", this.j, ", artistsRoles=");
        sbO.append(this.k);
        sbO.append(", albumGenre=");
        sbO.append(this.l);
        sbO.append(", image=");
        sbO.append(this.m);
        sbO.append(")");
        return sbO.toString();
    }
}
