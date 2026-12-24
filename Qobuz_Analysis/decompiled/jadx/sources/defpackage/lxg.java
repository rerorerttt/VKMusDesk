package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lxg {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;

    public lxg(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        ma.o(str, str2, str3, str4, str5);
        nyi.C(str6, str7, str8, str9);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
    }

    public final String a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.h;
    }

    public final String e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lxg)) {
            return false;
        }
        lxg lxgVar = (lxg) obj;
        return p58.d(this.a, lxgVar.a) && p58.d(this.b, lxgVar.b) && p58.d(this.c, lxgVar.c) && p58.d(this.d, lxgVar.d) && p58.d(this.e, lxgVar.e) && p58.d(this.f, lxgVar.f) && p58.d(this.g, lxgVar.g) && p58.d(this.h, lxgVar.h) && p58.d(this.i, lxgVar.i);
    }

    public final String f() {
        return this.g;
    }

    public final String g() {
        return this.e;
    }

    public final String h() {
        return this.f;
    }

    public final int hashCode() {
        return this.i.hashCode() + ma.g(this.h, ma.g(this.g, ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String i() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackContextEventDomain(trackContextUUID=", this.a, ", contentGroupType=", this.b, ", contentGroupId=");
        co1.p(sbO, this.c, ", autoplayAlgorithm=", this.d, ", radioAlgorithm=");
        co1.p(sbO, this.e, ", radioType=", this.f, ", playedFromName=");
        co1.p(sbO, this.g, ", playedFromCategory=", this.h, ", playedFromLevel=");
        return dr.l(sbO, this.i, ")");
    }
}
