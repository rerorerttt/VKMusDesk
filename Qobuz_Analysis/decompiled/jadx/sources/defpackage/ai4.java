package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ai4 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final String j;
    public final String k;
    public final int l;
    public final String m;

    public ai4(int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        ma.o(str, str2, str3, str5, str6);
        str7.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i2;
        this.g = i3;
        this.h = str5;
        this.i = i4;
        this.j = str6;
        this.k = str7;
        this.l = i5;
        this.m = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai4)) {
            return false;
        }
        ai4 ai4Var = (ai4) obj;
        return p58.d(this.a, ai4Var.a) && this.b == ai4Var.b && p58.d(this.c, ai4Var.c) && p58.d(this.d, ai4Var.d) && p58.d(this.e, ai4Var.e) && this.f == ai4Var.f && this.g == ai4Var.g && p58.d(this.h, ai4Var.h) && this.i == ai4Var.i && p58.d(this.j, ai4Var.j) && p58.d(this.k, ai4Var.k) && this.l == ai4Var.l && p58.d(this.m, ai4Var.m);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ((this.a.hashCode() * 31) + this.b) * 31, 31), 31);
        String str = this.e;
        int iG2 = (ma.g(this.k, ma.g(this.j, (ma.g(this.h, (((((iG + (str == null ? 0 : str.hashCode())) * 31) + this.f) * 31) + this.g) * 31, 31) + this.i) * 31, 31), 31) + this.l) * 31;
        String str2 = this.m;
        return iG2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "DashMediaFile(trackId=", this.a, ", formatId=", ", duration=");
        co1.p(sbI, this.c, ", mimeType=", this.d, ", fileId=");
        sbI.append(this.e);
        sbI.append(", bitsDepth=");
        sbI.append(this.f);
        sbI.append(", channelsCount=");
        sbI.append(this.g);
        sbI.append(", codecs=");
        sbI.append(this.h);
        sbI.append(", samplingRate=");
        sbI.append(this.i);
        sbI.append(", secretKey=<redacted>, urlTemplate=<redacted>, mediaSegmentsCount=");
        sbI.append(this.l);
        sbI.append(", trackingBlob=<redacted>)");
        return sbI.toString();
    }
}
