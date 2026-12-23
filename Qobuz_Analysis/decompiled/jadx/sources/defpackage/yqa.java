package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yqa {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final long i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final String p;

    public yqa(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, String str9, String str10, String str11, boolean z, boolean z2, boolean z3, String str12) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = j;
        this.j = str9;
        this.k = str10;
        this.l = str11;
        this.m = z;
        this.n = z2;
        this.o = z3;
        this.p = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yqa)) {
            return false;
        }
        yqa yqaVar = (yqa) obj;
        return p58.d(this.a, yqaVar.a) && p58.d(this.b, yqaVar.b) && p58.d(this.c, yqaVar.c) && p58.d(this.d, yqaVar.d) && p58.d(this.e, yqaVar.e) && p58.d(this.f, yqaVar.f) && p58.d(this.g, yqaVar.g) && p58.d(this.h, yqaVar.h) && this.i == yqaVar.i && p58.d(this.j, yqaVar.j) && p58.d(this.k, yqaVar.k) && p58.d(this.l, yqaVar.l) && this.m == yqaVar.m && this.n == yqaVar.n && this.o == yqaVar.o && p58.d(this.p, yqaVar.p);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iS = (ih.s(this.i) + ((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31)) * 31;
        String str8 = this.j;
        int iHashCode8 = (iS + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.k;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.l;
        int iF = (z7h.f(this.o) + ((z7h.f(this.n) + ((z7h.f(this.m) + ((iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31)) * 31)) * 31)) * 31;
        String str11 = this.p;
        return iF + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MediaQueueFetchData(trackId=", this.a, ", isrc=", this.b, ", title=");
        co1.p(sbO, this.c, ", album=", this.d, ", albumId=");
        co1.p(sbO, this.e, ", albumArt=", this.f, ", artist=");
        co1.p(sbO, this.g, ", artistId=", this.h, ", duration=");
        sbO.append(this.i);
        sbO.append(", genreId=");
        sbO.append(this.j);
        co1.p(sbO, ", genreName=", this.k, ", labelId=", this.l);
        sbO.append(", explicit=");
        sbO.append(this.m);
        sbO.append(", sample=");
        sbO.append(this.n);
        sbO.append(", playable=");
        sbO.append(this.o);
        sbO.append(", releaseDate=");
        sbO.append(this.p);
        sbO.append(")");
        return sbO.toString();
    }
}
