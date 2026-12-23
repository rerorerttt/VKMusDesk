package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lwh implements kwh {
    public final sa6 a;
    public final rzg b;
    public final he3 c;
    public final cw6 d;
    public final int e;
    public long f;
    public int g;
    public long h;

    public lwh(sa6 sa6Var, rzg rzgVar, he3 he3Var, String str, int i) throws pic {
        this.a = sa6Var;
        this.b = rzgVar;
        this.c = he3Var;
        int i2 = he3Var.a;
        int i3 = he3Var.b;
        int i4 = (he3Var.d * i2) / 8;
        int i5 = he3Var.c;
        if (i5 != i4) {
            throw pic.a(null, "Expected block size: " + i4 + "; got: " + i5);
        }
        int i6 = i3 * i4;
        int i7 = i6 * 8;
        int iMax = Math.max(i4, i6 / 10);
        this.e = iMax;
        bw6 bw6Var = new bw6();
        bw6Var.n = feb.m("audio/wav");
        bw6Var.o = feb.m(str);
        bw6Var.i = i7;
        bw6Var.j = i7;
        bw6Var.p = iMax;
        bw6Var.I = i2;
        int i8 = he3Var.f;
        bw6Var.J = i8 == 0 ? -1 : i8 << 2;
        bw6Var.K = i3;
        bw6Var.L = i;
        this.d = new cw6(bw6Var);
    }

    @Override // defpackage.kwh
    public final void a(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.kwh
    public final boolean b(ra6 ra6Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.g) < (i2 = this.e)) {
            int iF = this.b.f(ra6Var, (int) Math.min(i2 - i, j2), true);
            if (iF == -1) {
                j2 = 0;
            } else {
                this.g += iF;
                j2 -= iF;
            }
        }
        he3 he3Var = this.c;
        int i3 = he3Var.c;
        int i4 = this.g / i3;
        if (i4 > 0) {
            long j3 = this.f;
            long j4 = this.h;
            long j5 = he3Var.b;
            int i5 = hnh.a;
            long jX = j3 + hnh.X(j4, 1000000L, j5, RoundingMode.DOWN);
            int i6 = i4 * i3;
            int i7 = this.g - i6;
            this.b.a(jX, 1, i6, i7, null);
            this.h += i4;
            this.g = i7;
        }
        return j2 <= 0;
    }

    @Override // defpackage.kwh
    public final void c(int i, long j) {
        nwh nwhVar = new nwh(this.c, 1, i, j);
        this.a.v(nwhVar);
        cw6 cw6Var = this.d;
        rzg rzgVar = this.b;
        rzgVar.g(cw6Var);
        rzgVar.d(nwhVar.e);
    }
}
