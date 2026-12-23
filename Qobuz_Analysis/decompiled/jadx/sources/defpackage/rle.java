package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rle {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final long f;
    public final Long g;
    public final long h;
    public final String i;
    public final String j;

    public rle(long j, String str, String str2, String str3, Integer num, long j2, Long l, long j3, String str4, String str5) {
        nyi.C(str, str2, str3, str4);
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = num;
        this.f = j2;
        this.g = l;
        this.h = j3;
        this.i = str4;
        this.j = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rle)) {
            return false;
        }
        rle rleVar = (rle) obj;
        return this.a == rleVar.a && p58.d(this.b, rleVar.b) && p58.d(this.c, rleVar.c) && p58.d(this.d, rleVar.d) && p58.d(this.e, rleVar.e) && this.f == rleVar.f && p58.d(this.g, rleVar.g) && this.h == rleVar.h && p58.d(this.i, rleVar.i) && p58.d(this.j, rleVar.j);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, ih.s(this.a) * 31, 31), 31), 31);
        Integer num = this.e;
        int iS = (ih.s(this.f) + ((iG + (num == null ? 0 : num.hashCode())) * 31)) * 31;
        Long l = this.g;
        int iG2 = ma.g(this.i, (ih.s(this.h) + ((iS + (l == null ? 0 : l.hashCode())) * 31)) * 31, 31);
        String str = this.j;
        return iG2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ReportAnomaly(atS=", ", client=", this.b);
        co1.p(sbH, ", route=", this.c, ", outcome=", this.d);
        sbH.append(", httpCode=");
        sbH.append(this.e);
        sbH.append(", totalMs=");
        sbH.append(this.f);
        sbH.append(", ttfbMs=");
        sbH.append(this.g);
        nyi.D(sbH, ", bytesIn=", this.h, ", network=");
        return co1.g(sbH, this.i, ", errorType=", this.j, ")");
    }
}
