package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qq8 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final List i;
    public final String j;
    public final boolean k;
    public final boolean l;

    public qq8(String str, String str2, long j, long j2, String str3, String str4, String str5, String str6, List list, String str7, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = list;
        this.j = str7;
        this.k = z;
        this.l = z2;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.l;
    }

    public final long d() {
        return this.c;
    }

    public final String e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq8)) {
            return false;
        }
        qq8 qq8Var = (qq8) obj;
        return p58.d(this.a, qq8Var.a) && p58.d(this.b, qq8Var.b) && this.c == qq8Var.c && this.d == qq8Var.d && p58.d(this.e, qq8Var.e) && p58.d(this.f, qq8Var.f) && p58.d(this.g, qq8Var.g) && p58.d(this.h, qq8Var.h) && p58.d(this.i, qq8Var.i) && p58.d(this.j, qq8Var.j) && this.k == qq8Var.k && this.l == qq8Var.l;
    }

    public final long f() {
        return this.d;
    }

    public final List g() {
        return this.i;
    }

    public final String h() {
        return this.j;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        long j = this.c;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str = this.e;
        int iHashCode = (i2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.i;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.j;
        return ((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237);
    }

    public final String i() {
        return this.g;
    }

    public final String j() {
        return this.f;
    }

    public final String k() {
        return this.e;
    }

    public final boolean l() {
        return this.k;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LaunchedItemEntity(contentId=", this.a, ", contentType=", this.b, ", hourlyLaunchedAt=");
        sbO.append(this.c);
        nyi.D(sbO, ", launchedAt=", this.d, ", title=");
        co1.p(sbO, this.e, ", tag=", this.f, ", subtitle=");
        co1.p(sbO, this.g, ", image=", this.h, ", playlistImages=");
        sbO.append(this.i);
        sbO.append(", playlistSquareImage=");
        sbO.append(this.j);
        sbO.append(", isHires=");
        return co1.h(sbO, this.k, ", explicit=", this.l, ")");
    }
}
