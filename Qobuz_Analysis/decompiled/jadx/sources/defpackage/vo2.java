package defpackage;

import android.graphics.Paint;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vo2 implements xj5 {
    public final uo2 a;
    public final wmi b;
    public yy c;
    public yy d;

    public vo2() {
        jz4 jz4Var = ng0.c;
        uo2 uo2Var = new uo2();
        uo2Var.a = jz4Var;
        uo2Var.b = cr8.a;
        uo2Var.c = as5.a;
        uo2Var.d = 0L;
        this.a = uo2Var;
        this.b = new wmi(this);
    }

    public static yy a(vo2 vo2Var, long j, yj5 yj5Var, float f, int i) {
        yy yyVarD = vo2Var.d(yj5Var);
        if (f != 1.0f) {
            j = ee3.b(ee3.d(j) * f, j);
        }
        Paint paint = yyVarD.a;
        if (!ee3.c(f8g.q(paint.getColor()), j)) {
            yyVarD.e(j);
        }
        if (yyVarD.c != null) {
            yyVarD.h(null);
        }
        if (!p58.d(yyVarD.d, null)) {
            yyVarD.f(null);
        }
        if (yyVarD.b != i) {
            yyVarD.d(i);
        }
        if (paint.isFilterBitmap()) {
            return yyVarD;
        }
        yyVarD.g(1);
        return yyVarD;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    @Override // defpackage.xj5
    public final void F(long j, long j2, long j3, float f, int i) {
        ro2 ro2Var = this.a.c;
        yy yyVarB = this.d;
        if (yyVarB == null) {
            yyVarB = f0j.b();
            yyVarB.l(1);
            this.d = yyVarB;
        }
        Paint paint = yyVarB.a;
        if (!ee3.c(f8g.q(paint.getColor()), j)) {
            yyVarB.e(j);
        }
        if (yyVarB.c != null) {
            yyVarB.h(null);
        }
        if (!p58.d(yyVarB.d, null)) {
            yyVarB.f(null);
        }
        if (yyVarB.b != 3) {
            yyVarB.d(3);
        }
        if (paint.getStrokeWidth() != f) {
            yyVarB.k(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (yyVarB.a() != i) {
            yyVarB.i(i);
        }
        if (yyVarB.b() != 0) {
            yyVarB.j(0);
        }
        if (!paint.isFilterBitmap()) {
            yyVarB.g(1);
        }
        ro2Var.h(j2, j3, yyVarB);
    }

    @Override // defpackage.xj5
    public final void K(long j, float f, long j2, yj5 yj5Var) {
        this.a.c.c(f, j2, a(this, j, yj5Var, 1.0f, 3));
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.xj5
    public final void T(tf2 tf2Var, long j, long j2, float f, yj5 yj5Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.a.c.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(tf2Var, yj5Var, f, null, i, 1));
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.a.a.V();
    }

    @Override // defpackage.xj5
    public final void X(tf2 tf2Var, long j, long j2, long j3, float f, yj5 yj5Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(tf2Var, yj5Var, f, null, 3, 1));
    }

    @Override // defpackage.xj5
    public final void Z(long j, long j2, long j3, long j4, yj5 yj5Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, yj5Var, 1.0f, 3));
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.a.b();
    }

    public final yy c(tf2 tf2Var, yj5 yj5Var, float f, r62 r62Var, int i, int i2) {
        yy yyVarD = d(yj5Var);
        if (tf2Var != null) {
            tf2Var.a(f, this.b.Q(), yyVarD);
        } else {
            Paint paint = yyVarD.a;
            if (yyVarD.c != null) {
                yyVarD.h(null);
            }
            long jQ = f8g.q(paint.getColor());
            long j = ee3.b;
            if (!ee3.c(jQ, j)) {
                yyVarD.e(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                yyVarD.c(f);
            }
        }
        if (!p58.d(yyVarD.d, r62Var)) {
            yyVarD.f(r62Var);
        }
        if (yyVarD.b != i) {
            yyVarD.d(i);
        }
        if (yyVarD.a.isFilterBitmap() == i2) {
            return yyVarD;
        }
        yyVarD.g(i2);
        return yyVarD;
    }

    @Override // defpackage.xj5
    public final wmi c0() {
        return this.b;
    }

    public final yy d(yj5 yj5Var) {
        if (p58.d(yj5Var, pk6.a)) {
            yy yyVar = this.c;
            if (yyVar != null) {
                return yyVar;
            }
            yy yyVarB = f0j.b();
            yyVarB.l(0);
            this.c = yyVarB;
            return yyVarB;
        }
        if (!(yj5Var instanceof w8g)) {
            mi2.f();
            return null;
        }
        yy yyVarB2 = this.d;
        if (yyVarB2 == null) {
            yyVarB2 = f0j.b();
            yyVarB2.l(1);
            this.d = yyVarB2;
        }
        Paint paint = yyVarB2.a;
        float strokeWidth = paint.getStrokeWidth();
        w8g w8gVar = (w8g) yj5Var;
        float f = w8gVar.a;
        if (strokeWidth != f) {
            yyVarB2.k(f);
        }
        int iA = yyVarB2.a();
        int i = w8gVar.c;
        if (iA != i) {
            yyVarB2.i(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = w8gVar.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iB = yyVarB2.b();
        int i2 = w8gVar.d;
        if (iB == i2) {
            return yyVarB2;
        }
        yyVarB2.j(i2);
        return yyVarB2;
    }

    @Override // defpackage.xj5
    public final long f() {
        return this.b.Q();
    }

    @Override // defpackage.xj5
    public final void g0(ey eyVar, long j, long j2, long j3, float f, r62 r62Var, int i) {
        this.a.c.d(eyVar, j, j2, j3, c(null, pk6.a, f, r62Var, 3, i));
    }

    @Override // defpackage.xj5
    public final cr8 getLayoutDirection() {
        return this.a.b;
    }

    @Override // defpackage.xj5
    public final void h(fz fzVar, tf2 tf2Var, float f, yj5 yj5Var, int i) {
        this.a.c.e(fzVar, c(tf2Var, yj5Var, f, null, i, 1));
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.xj5
    public final void i(fz fzVar, long j, float f, yj5 yj5Var) {
        this.a.c.e(fzVar, a(this, j, yj5Var, f, 3));
    }

    @Override // defpackage.xj5
    public final long j0() {
        return bvj.E(this.b.Q());
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    @Override // defpackage.xj5
    public final void v(long j, long j2, long j3, float f, yj5 yj5Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), a(this, j, yj5Var, f, i));
    }

    @Override // defpackage.xj5
    public final void y(long j, float f, float f2, long j2, long j3, float f3, yj5 yj5Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.t(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, a(this, j, yj5Var, f3, 3));
    }
}
