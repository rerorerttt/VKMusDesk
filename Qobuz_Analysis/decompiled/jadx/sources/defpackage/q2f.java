package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q2f {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final Boolean i;
    public final Boolean j;
    public final long k;

    public q2f(String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, Boolean bool, Boolean bool2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = list;
        this.h = str7;
        this.i = bool;
        this.j = bool2;
        this.k = j;
    }

    public final Boolean a() {
        return this.j;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.f;
    }

    public final List d() {
        return this.g;
    }

    public final String e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q2f)) {
            return false;
        }
        q2f q2fVar = (q2f) obj;
        return p58.d(this.a, q2fVar.a) && p58.d(this.b, q2fVar.b) && p58.d(this.c, q2fVar.c) && p58.d(this.d, q2fVar.d) && p58.d(this.e, q2fVar.e) && p58.d(this.f, q2fVar.f) && p58.d(this.g, q2fVar.g) && p58.d(this.h, q2fVar.h) && p58.d(this.i, q2fVar.i) && p58.d(this.j, q2fVar.j) && this.k == q2fVar.k;
    }

    public final String f() {
        return this.e;
    }

    public final String g() {
        return this.c;
    }

    public final String h() {
        return this.d;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.g;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.j;
        int iHashCode8 = (iHashCode7 + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        long j = this.k;
        return iHashCode8 + ((int) (j ^ (j >>> 32)));
    }

    public final String i() {
        return this.b;
    }

    public final long j() {
        return this.k;
    }

    public final Boolean k() {
        return this.i;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("SearchHistoryEntity(id=", this.a, ", type=", this.b, ", superTitle=");
        co1.p(sbO, this.c, ", title=", this.d, ", subtitle=");
        co1.p(sbO, this.e, ", image=", this.f, ", playlistImages=");
        sbO.append(this.g);
        sbO.append(", playlistSquareImage=");
        sbO.append(this.h);
        sbO.append(", isHires=");
        np0.D(sbO, this.i, ", explicit=", this.j, ", updatedTimeAt=");
        return tc2.p(this.k, ")", sbO);
    }
}
