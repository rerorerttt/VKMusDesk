package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xga {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final Integer j;
    public final Integer k;
    public final Integer l;
    public final boolean m;

    public xga(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Integer num2, Integer num3, Integer num4, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = num;
        this.j = num2;
        this.k = num3;
        this.l = num4;
        this.m = z;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.g;
    }

    public final Integer c() {
        return this.l;
    }

    public final String d() {
        return this.f;
    }

    public final Integer e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xga)) {
            return false;
        }
        xga xgaVar = (xga) obj;
        return p58.d(this.a, xgaVar.a) && p58.d(this.b, xgaVar.b) && p58.d(this.c, xgaVar.c) && p58.d(this.d, xgaVar.d) && p58.d(this.e, xgaVar.e) && p58.d(this.f, xgaVar.f) && p58.d(this.g, xgaVar.g) && p58.d(this.h, xgaVar.h) && p58.d(this.i, xgaVar.i) && p58.d(this.j, xgaVar.j) && p58.d(this.k, xgaVar.k) && p58.d(this.l, xgaVar.l) && this.m == xgaVar.m;
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        return this.h;
    }

    public final Integer h() {
        return this.j;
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
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.j;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.k;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.l;
        return ((iHashCode11 + (num4 != null ? num4.hashCode() : 0)) * 31) + (this.m ? 1231 : 1237);
    }

    public final String i() {
        return this.d;
    }

    public final String j() {
        return this.a;
    }

    public final Integer k() {
        return this.i;
    }

    public final String l() {
        return this.e;
    }

    public final boolean m() {
        return this.m;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MediaDownloadItemMetadata(trackId=", this.a, ", albumId=", this.b, ", artistId=");
        co1.p(sbO, this.c, ", playlistId=", this.d, ", trackTitle=");
        co1.p(sbO, this.e, ", albumTitle=", this.f, ", albumImage=");
        co1.p(sbO, this.g, ", artistName=", this.h, ", trackNumber=");
        ma.p(sbO, this.i, ", mediaNumber=", this.j, ", albumTracksCount=");
        ma.p(sbO, this.k, ", albumMediaCount=", this.l, ", isHires=");
        return nyi.w(sbO, this.m, ")");
    }
}
