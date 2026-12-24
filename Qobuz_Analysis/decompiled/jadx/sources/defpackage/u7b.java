package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u7b {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final String l;
    public final String m;

    public u7b(int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        ma.o(str, str3, str4, str5, str6);
        str7.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = i3;
        this.i = i4;
        this.j = i5;
        this.k = str6;
        this.l = str7;
        this.m = str8;
    }

    public static u7b a(u7b u7bVar, String str) {
        String str2 = u7bVar.a;
        int i = u7bVar.b;
        String str3 = u7bVar.c;
        int i2 = u7bVar.d;
        String str4 = u7bVar.e;
        String str5 = u7bVar.f;
        String str6 = u7bVar.g;
        int i3 = u7bVar.h;
        int i4 = u7bVar.i;
        int i5 = u7bVar.j;
        String str7 = u7bVar.k;
        String str8 = u7bVar.l;
        ma.o(str2, str4, str5, str6, str7);
        str8.getClass();
        return new u7b(i, i2, i3, i4, i5, str2, str3, str4, str5, str6, str7, str8, str);
    }

    public final int b() {
        return this.b;
    }

    public final int c() {
        return this.d;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u7b)) {
            return false;
        }
        u7b u7bVar = (u7b) obj;
        return p58.d(this.a, u7bVar.a) && this.b == u7bVar.b && p58.d(this.c, u7bVar.c) && this.d == u7bVar.d && p58.d(this.e, u7bVar.e) && p58.d(this.f, u7bVar.f) && p58.d(this.g, u7bVar.g) && this.h == u7bVar.h && this.i == u7bVar.i && this.j == u7bVar.j && p58.d(this.k, u7bVar.k) && p58.d(this.l, u7bVar.l) && p58.d(this.m, u7bVar.m);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        String str = this.c;
        int iG = ma.g(this.l, ma.g(this.k, (((((ma.g(this.g, ma.g(this.f, ma.g(this.e, (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31, 31), 31), 31) + this.h) * 31) + this.i) * 31) + this.j) * 31, 31), 31);
        String str2 = this.m;
        return iG + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "MediaStoreStreamItemEntity(trackId=", this.a, ", formatId=", ", fileId=");
        sbI.append(this.c);
        sbI.append(", segmentsCount=");
        sbI.append(this.d);
        sbI.append(", secretKey=<redacted>, mimeType=");
        co1.p(sbI, this.f, ", codecs=", this.g, ", bitsDepth=");
        nyi.y(this.h, this.i, ", channelsCount=", ", samplingRate=", sbI);
        sbI.append(this.j);
        sbI.append(", duration=");
        sbI.append(this.k);
        sbI.append(", urlTemplate=<redacted>, trackingBlob=<redacted>)");
        return sbI.toString();
    }
}
