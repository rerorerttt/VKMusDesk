package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wg9 {
    public final String a;
    public final String b;
    public final Integer c;
    public final Long d;
    public final List e;
    public final x2d f;
    public final List g;
    public final List h;
    public final List i;
    public final c1d j;
    public final List k;

    public wg9(String str, String str2, Integer num, Long l, List list, x2d x2dVar, List list2, List list3, List list4, c1d c1dVar, List list5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = l;
        this.e = list;
        this.f = x2dVar;
        this.g = list2;
        this.h = list3;
        this.i = list4;
        this.j = c1dVar;
        this.k = list5;
    }

    public final Long a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final List c() {
        return this.e;
    }

    public final x2d d() {
        return this.f;
    }

    public final List e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg9)) {
            return false;
        }
        wg9 wg9Var = (wg9) obj;
        return p58.d(this.a, wg9Var.a) && p58.d(this.b, wg9Var.b) && p58.d(this.c, wg9Var.c) && p58.d(this.d, wg9Var.d) && p58.d(this.e, wg9Var.e) && p58.d(this.f, wg9Var.f) && p58.d(this.g, wg9Var.g) && p58.d(this.h, wg9Var.h) && p58.d(this.i, wg9Var.i) && p58.d(this.j, wg9Var.j) && this.k.equals(wg9Var.k);
    }

    public final List f() {
        return this.g;
    }

    public final List g() {
        return this.h;
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.d;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        List list = this.e;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        x2d x2dVar = this.f;
        int iHashCode6 = (iHashCode5 + (x2dVar == null ? 0 : x2dVar.hashCode())) * 31;
        List list2 = this.g;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.h;
        int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.i;
        int iHashCode9 = (iHashCode8 + (list4 == null ? 0 : list4.hashCode())) * 31;
        c1d c1dVar = this.j;
        return this.k.hashCode() + ((iHashCode9 + (c1dVar != null ? c1dVar.hashCode() : 0)) * 961);
    }

    public final c1d i() {
        return this.j;
    }

    public final List j() {
        return this.k;
    }

    public final Integer k() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LightPlaylistQuery(id=", this.a, ", name=", this.b, ", tracksCount=");
        sbO.append(this.c);
        sbO.append(", duration=");
        sbO.append(this.d);
        sbO.append(", imageRectangle=");
        sbO.append(this.e);
        sbO.append(", imageSquare=");
        sbO.append(this.f);
        sbO.append(", images150=");
        qt8.F(sbO, this.g, ", images300=", this.h, ", images=");
        sbO.append(this.i);
        sbO.append(", owner=");
        sbO.append(this.j);
        sbO.append(", createdAt=null, tags=");
        return m5.r(")", sbO, this.k);
    }
}
