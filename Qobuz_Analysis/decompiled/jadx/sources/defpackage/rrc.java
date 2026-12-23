package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rrc {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final long n;

    public rrc(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2, boolean z3, long j2) {
        str3.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = z;
        this.l = z2;
        this.m = z3;
        this.n = j2;
    }

    public static rrc a(rrc rrcVar, String str) {
        long j = rrcVar.a;
        String str2 = rrcVar.b;
        String str3 = rrcVar.c;
        String str4 = rrcVar.d;
        String str5 = rrcVar.e;
        String str6 = rrcVar.f;
        String str7 = rrcVar.h;
        String str8 = rrcVar.i;
        String str9 = rrcVar.j;
        boolean z = rrcVar.k;
        boolean z2 = rrcVar.l;
        boolean z3 = rrcVar.m;
        long j2 = rrcVar.n;
        rrcVar.getClass();
        str4.getClass();
        return new rrc(j, str2, str3, str4, str5, str6, str, str7, str8, str9, z, z2, z3, j2);
    }

    public final long b() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rrc)) {
            return false;
        }
        rrc rrcVar = (rrc) obj;
        return this.a == rrcVar.a && p58.d(this.b, rrcVar.b) && p58.d(this.c, rrcVar.c) && p58.d(this.d, rrcVar.d) && p58.d(this.e, rrcVar.e) && p58.d(this.f, rrcVar.f) && p58.d(this.g, rrcVar.g) && p58.d(this.h, rrcVar.h) && p58.d(this.i, rrcVar.i) && p58.d(this.j, rrcVar.j) && this.k == rrcVar.k && this.l == rrcVar.l && this.m == rrcVar.m && this.n == rrcVar.n;
    }

    public final int hashCode() {
        int iS = ih.s(this.a) * 31;
        String str = this.b;
        int iHashCode = (iS + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iG = ma.g(this.d, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31);
        String str3 = this.e;
        int iHashCode2 = (iG + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.i;
        int iHashCode6 = (iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.j;
        return ih.s(this.n) + ((z7h.f(this.m) + ((z7h.f(this.l) + ((z7h.f(this.k) + ((iHashCode6 + (str8 != null ? str8.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "PlayedTrackEntity(id=", ", contentType=", this.b);
        co1.p(sbH, ", contentId=", this.c, ", trackId=", this.d);
        co1.p(sbH, ", albumId=", this.e, ", artistId=", this.f);
        co1.p(sbH, ", parentGenreId=", this.g, ", genreId=", this.h);
        co1.p(sbH, ", labelId=", this.i, ", releaseDate=", this.j);
        sbH.append(", sample=");
        sbH.append(this.k);
        sbH.append(", preview=");
        sbH.append(this.l);
        sbH.append(", suggested=");
        sbH.append(this.m);
        sbH.append(", playedAt=");
        return tc2.p(this.n, ")", sbH);
    }
}
