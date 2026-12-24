package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hb4 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public hb4(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb4)) {
            return false;
        }
        hb4 hb4Var = (hb4) obj;
        return ee3.c(this.a, hb4Var.a) && ee3.c(this.b, hb4Var.b) && ee3.c(this.c, hb4Var.c) && ee3.c(this.d, hb4Var.d) && ee3.c(this.e, hb4Var.e) && ee3.c(this.f, hb4Var.f) && ee3.c(this.g, hb4Var.g);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.g) + qt8.w(this.f, qt8.w(this.e, qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String strI = ee3.i(this.a);
        String strI2 = ee3.i(this.b);
        String strI3 = ee3.i(this.c);
        String strI4 = ee3.i(this.d);
        String strI5 = ee3.i(this.e);
        String strI6 = ee3.i(this.f);
        String strI7 = ee3.i(this.g);
        StringBuilder sbO = dr.o("CustomStoryTheme(prosBackground=", strI, ", prosTint=", strI2, ", consBackground=");
        co1.p(sbO, strI3, ", consTint=", strI4, ", headerSeparator=");
        co1.p(sbO, strI5, ", bodyOnBackground=", strI6, ", captionOnSurface=");
        return dr.l(sbO, strI7, ")");
    }
}
