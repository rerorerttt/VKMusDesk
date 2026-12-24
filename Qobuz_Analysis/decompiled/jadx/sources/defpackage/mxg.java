package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mxg {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final long j;

    public mxg(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j) {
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
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mxg)) {
            return false;
        }
        mxg mxgVar = (mxg) obj;
        return p58.d(this.a, mxgVar.a) && p58.d(this.b, mxgVar.b) && p58.d(this.c, mxgVar.c) && p58.d(this.d, mxgVar.d) && p58.d(this.e, mxgVar.e) && p58.d(this.f, mxgVar.f) && p58.d(this.g, mxgVar.g) && p58.d(this.h, mxgVar.h) && p58.d(this.i, mxgVar.i) && this.j == mxgVar.j;
    }

    public final int hashCode() {
        int iG = ma.g(this.i, ma.g(this.h, ma.g(this.g, ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
        long j = this.j;
        return iG + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackContextEventEntity(trackContextUUID=", this.a, ", contentGroupType=", this.b, ", contentGroupId=");
        co1.p(sbO, this.c, ", autoplayAlgorithm=", this.d, ", radioAlgorithm=");
        co1.p(sbO, this.e, ", radioType=", this.f, ", playedFromName=");
        co1.p(sbO, this.g, ", playedFromCategory=", this.h, ", playedFromLevel=");
        sbO.append(this.i);
        sbO.append(", createdAt=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
