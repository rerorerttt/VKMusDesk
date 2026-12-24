package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oq8 {
    public final String a;
    public final iq8 b;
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

    /* JADX WARN: Illegal instructions before constructor call */
    public oq8(String str, iq8 iq8Var, String str2, String str3, String str4, String str5, List list, String str6, boolean z, boolean z2, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this(str, iq8Var, jCurrentTimeMillis - (jCurrentTimeMillis % 3600000), System.currentTimeMillis(), str2, str3, str4, str5, list, (i & 512) != 0 ? null : str6, z, z2);
    }

    public final String a() {
        return this.a;
    }

    public final iq8 b() {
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
        if (!(obj instanceof oq8)) {
            return false;
        }
        oq8 oq8Var = (oq8) obj;
        return p58.d(this.a, oq8Var.a) && this.b == oq8Var.b && this.c == oq8Var.c && this.d == oq8Var.d && p58.d(this.e, oq8Var.e) && p58.d(this.f, oq8Var.f) && p58.d(this.g, oq8Var.g) && p58.d(this.h, oq8Var.h) && p58.d(this.i, oq8Var.i) && p58.d(this.j, oq8Var.j) && this.k == oq8Var.k && this.l == oq8Var.l;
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
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str = this.e;
        int iHashCode2 = (i2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.i;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.j;
        return ((((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237);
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
        StringBuilder sb = new StringBuilder("LaunchedItemDomain(contentId=");
        sb.append(this.a);
        sb.append(", contentType=");
        sb.append(this.b);
        sb.append(", hourlyLaunchedAt=");
        sb.append(this.c);
        nyi.D(sb, ", launchedAt=", this.d, ", title=");
        co1.p(sb, this.e, ", tag=", this.f, ", subtitle=");
        co1.p(sb, this.g, ", image=", this.h, ", playlistImages=");
        sb.append(this.i);
        sb.append(", playlistSquareImage=");
        sb.append(this.j);
        sb.append(", isHires=");
        return co1.h(sb, this.k, ", explicit=", this.l, ")");
    }

    public oq8(String str, iq8 iq8Var, long j, long j2, String str2, String str3, String str4, String str5, List list, String str6, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = iq8Var;
        this.c = j;
        this.d = j2;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = list;
        this.j = str6;
        this.k = z;
        this.l = z2;
    }
}
