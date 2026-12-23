package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pv2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;

    public pv2(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
    }

    public static dzf a(eug eugVar, im3 im3Var) {
        if (eugVar == eug.b) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(1539262271);
            dzf dzfVarD = oa2.D(xkb.d, h37Var);
            h37Var.r(false);
            return dzfVarD;
        }
        h37 h37Var2 = (h37) im3Var;
        h37Var2.d0(1539355581);
        dzf dzfVarD2 = oa2.D(xkb.c, h37Var2);
        h37Var2.r(false);
        return dzfVarD2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof pv2)) {
            return false;
        }
        pv2 pv2Var = (pv2) obj;
        return ee3.c(this.a, pv2Var.a) && ee3.c(this.b, pv2Var.b) && ee3.c(this.c, pv2Var.c) && ee3.c(this.d, pv2Var.d) && ee3.c(this.e, pv2Var.e) && ee3.c(this.f, pv2Var.f) && ee3.c(this.g, pv2Var.g) && ee3.c(this.h, pv2Var.h) && ee3.c(this.i, pv2Var.i) && ee3.c(this.j, pv2Var.j) && ee3.c(this.k, pv2Var.k) && ee3.c(this.l, pv2Var.l);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.l) + qt8.w(this.k, qt8.w(this.j, qt8.w(this.i, qt8.w(this.h, qt8.w(this.g, qt8.w(this.f, qt8.w(this.e, qt8.w(this.d, qt8.w(this.c, qt8.w(this.b, ih.s(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
