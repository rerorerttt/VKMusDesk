package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yb7 implements zbc {
    public vb7 a;
    public final ub7 b;
    public final aw c;
    public s17 d;
    public c17 e;
    public boolean g;
    public float[] i;
    public boolean j;
    public int n;
    public bbc p;
    public boolean q;
    public boolean r;
    public boolean t;
    public long f = 9223372034707292159L;
    public final float[] h = eaa.a();
    public gz4 k = lf1.e();
    public cr8 l = cr8.a;
    public final vo2 m = new vo2();
    public long o = a7h.b;
    public boolean s = true;
    public final rr u = new rr(9, this);

    public yb7(vb7 vb7Var, ub7 ub7Var, aw awVar, s17 s17Var, c17 c17Var) {
        this.a = vb7Var;
        this.b = ub7Var;
        this.c = awVar;
        this.d = s17Var;
        this.e = c17Var;
    }

    public final float[] a() {
        float[] fArrA = this.i;
        if (fArrA == null) {
            fArrA = eaa.a();
            this.i = fArrA;
        }
        if (this.r) {
            this.r = false;
            float[] fArrB = b();
            if (this.s) {
                return fArrB;
            }
            if (!mf1.o(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z = this.q;
        float[] fArr = this.h;
        if (z) {
            vb7 vb7Var = this.a;
            long jE = vb7Var.v;
            xb7 xb7Var = vb7Var.a;
            if ((9223372034707292159L & jE) == 9205357640488583168L) {
                jE = bvj.E(pbi.p0(this.f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jE >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE & 4294967295L));
            float fC = xb7Var.C();
            float fU = xb7Var.u();
            float F = xb7Var.F();
            float fN = xb7Var.n();
            float fP = xb7Var.p();
            float fB = xb7Var.b();
            float fN2 = xb7Var.N();
            double d = F * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fU * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fU * fSin);
            double d2 = fN * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fC * fCos2);
            float f10 = (f3 * fCos2) + ((-fC) * fSin2);
            double d3 = fP * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = ((f5 * fSin3) + (fCos2 * fCos3)) * fB;
            float f14 = fSin3 * fCos * fB;
            float f15 = ((fSin3 * f6) + (fCos3 * f4)) * fB;
            float f16 = f12 * fN2;
            float f17 = fCos * fCos3 * fN2;
            float f18 = ((fCos3 * f6) + (f11 * f4)) * fN2;
            float f19 = f7 * 1.0f;
            float f20 = f * 1.0f;
            float f21 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f13;
                fArr[1] = f14;
                fArr[2] = f15;
                fArr[3] = 0.0f;
                fArr[4] = f16;
                fArr[5] = f17;
                fArr[6] = f18;
                fArr[7] = 0.0f;
                fArr[8] = f19;
                fArr[9] = f20;
                fArr[10] = f21;
                fArr[11] = 0.0f;
                float f22 = -fIntBitsToFloat;
                fArr[12] = ((f13 * f22) - (fIntBitsToFloat2 * f16)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f14 * f22) - (fIntBitsToFloat2 * f17)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f22 * f15) - (fIntBitsToFloat2 * f18)) + f10;
                fArr[15] = 1.0f;
            }
            this.q = false;
            this.s = moi.b0(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.j || this.g) {
            return;
        }
        this.c.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean zO = aw.o();
        aw awVar = this.c;
        if (zO) {
            awVar.M(-4.0f);
        }
        vb7 vb7Var = this.a;
        if (!iz7.b(vb7Var.t, j)) {
            vb7Var.t = j;
            vb7Var.a.B(vb7Var.u, (int) (j >> 32), (int) (j & 4294967295L));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            fy.b(awVar);
        } else {
            awVar.invalidate();
        }
    }

    public final void e(long j) {
        if (qz7.a(j, this.f)) {
            return;
        }
        if (aw.o()) {
            this.c.M(-4.0f);
        }
        this.f = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.j) {
            this.j = z;
            aw awVar = this.c;
            dpb dpbVar = awVar.E;
            boolean z2 = awVar.G;
            if (!z) {
                if (z2) {
                    return;
                }
                dpbVar.j(this);
                dpb dpbVar2 = awVar.F;
                if (dpbVar2 != null) {
                    dpbVar2.j(this);
                    return;
                }
                return;
            }
            if (!z2) {
                dpbVar.a(this);
                return;
            }
            dpb dpbVar3 = awVar.F;
            if (dpbVar3 == null) {
                dpbVar3 = new dpb();
                awVar.F = dpbVar3;
            }
            dpbVar3.a(this);
        }
    }

    public final void g() {
        aw.o();
        if (this.j) {
            if (!a7h.a(this.o, a7h.b) && !qz7.a(this.a.u, this.f)) {
                vb7 vb7Var = this.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.o >> 32)) * ((int) (this.f >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.o & 4294967295L)) * ((int) (this.f & 4294967295L));
                long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                if (!e5c.c(vb7Var.v, jFloatToRawIntBits)) {
                    vb7Var.v = jFloatToRawIntBits;
                    vb7Var.a.q(jFloatToRawIntBits);
                }
            }
            this.a.e(this.k, this.l, this.f, this.u);
            f(false);
        }
    }
}
