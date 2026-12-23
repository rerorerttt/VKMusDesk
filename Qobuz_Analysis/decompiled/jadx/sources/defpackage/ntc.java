package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ntc {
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
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;

    public ntc(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24) {
        ma.o(str, str2, str5, str6, str7);
        ma.o(str8, str9, str10, str11, str12);
        ma.o(str13, str15, str16, str17, str18);
        ma.o(str19, str20, str21, str22, str23);
        str24.getClass();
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
        this.k = str10;
        this.l = str11;
        this.m = str12;
        this.n = str13;
        this.o = str14;
        this.p = str15;
        this.q = str16;
        this.r = str17;
        this.s = str18;
        this.t = str19;
        this.u = str20;
        this.v = str21;
        this.w = str22;
        this.x = str23;
        this.y = str24;
    }

    public final String a() {
        return this.s;
    }

    public final String b() {
        return this.t;
    }

    public final String c() {
        return this.u;
    }

    public final String d() {
        return this.x;
    }

    public final String e() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ntc)) {
            return false;
        }
        ntc ntcVar = (ntc) obj;
        return this.a == ntcVar.a && p58.d(this.b, ntcVar.b) && p58.d(this.c, ntcVar.c) && p58.d(this.d, ntcVar.d) && p58.d(this.e, ntcVar.e) && p58.d(this.f, ntcVar.f) && p58.d(this.g, ntcVar.g) && p58.d(this.h, ntcVar.h) && p58.d(this.i, ntcVar.i) && p58.d(this.j, ntcVar.j) && p58.d(this.k, ntcVar.k) && p58.d(this.l, ntcVar.l) && p58.d(this.m, ntcVar.m) && p58.d(this.n, ntcVar.n) && p58.d(this.o, ntcVar.o) && p58.d(this.p, ntcVar.p) && p58.d(this.q, ntcVar.q) && p58.d(this.r, ntcVar.r) && p58.d(this.s, ntcVar.s) && p58.d(this.t, ntcVar.t) && p58.d(this.u, ntcVar.u) && p58.d(this.v, ntcVar.v) && p58.d(this.w, ntcVar.w) && p58.d(this.x, ntcVar.x) && p58.d(this.y, ntcVar.y);
    }

    public final String f() {
        return this.n;
    }

    public final String g() {
        return this.p;
    }

    public final String h() {
        return this.q;
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.c, ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iG2 = ma.g(this.n, ma.g(this.m, ma.g(this.l, ma.g(this.k, ma.g(this.j, ma.g(this.i, ma.g(this.h, ma.g(this.g, ma.g(this.f, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        String str3 = this.o;
        return this.y.hashCode() + ma.g(this.x, ma.g(this.w, ma.g(this.v, ma.g(this.u, ma.g(this.t, ma.g(this.s, ma.g(this.r, ma.g(this.q, ma.g(this.p, (iG2 + (str3 != null ? str3.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String i() {
        return this.r;
    }

    public final String j() {
        return this.l;
    }

    public final String k() {
        return this.o;
    }

    public final long l() {
        return this.a;
    }

    public final String m() {
        return this.y;
    }

    public final String n() {
        return this.e;
    }

    public final String o() {
        return this.d;
    }

    public final String p() {
        return this.c;
    }

    public final String q() {
        return this.f;
    }

    public final String r() {
        return this.g;
    }

    public final String s() {
        return this.b;
    }

    public final String t() {
        return this.v;
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "PlayerIssueEventEntity(id=", ", playerStatus=", this.b);
        co1.p(sbH, ", playbackErrorType=", this.c, ", playbackErrorDetail=", this.d);
        co1.p(sbH, ", playbackErrorContext=", this.e, ", playbackQuality=", this.f);
        co1.p(sbH, ", playbackTimePosition=", this.g, ", trackContextUUID=", this.h);
        co1.p(sbH, ", trackId=", this.i, ", trackISRC=", this.j);
        co1.p(sbH, ", trackLength=", this.k, ", deviceType=", this.l);
        co1.p(sbH, ", deviceBrand=", this.m, ", deviceModel=", this.n);
        co1.p(sbH, ", deviceVersion=", this.o, ", deviceOS=", this.p);
        co1.p(sbH, ", deviceOSName=", this.q, ", deviceOSVersion=", this.r);
        co1.p(sbH, ", audioOutputName=", this.s, ", audioOutputProtocol=", this.t);
        co1.p(sbH, ", audioOutputType=", this.u, ", softwareName=", this.v);
        co1.p(sbH, ", softwareVersion=", this.w, ", date=", this.x);
        return nyi.v(sbH, ", networkType=", this.y, ")");
    }

    public final String u() {
        return this.w;
    }

    public final String v() {
        return this.h;
    }

    public final String w() {
        return this.j;
    }

    public final String x() {
        return this.i;
    }

    public final String y() {
        return this.k;
    }

    public /* synthetic */ ntc(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24) {
        this(0L, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24);
    }
}
