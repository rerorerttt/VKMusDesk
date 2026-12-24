package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z6h {
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public final fk8 l;
    public final bz1 m;
    public final ua7 n;
    public final je3 o;
    public final je3 p;
    public final je3 q;
    public final je3 r;
    public final je3 s;
    public final je3 t;
    public final je3 u;
    public final je3 v;
    public final je3 w;
    public final boolean x;
    public final Matrix a = new Matrix();
    public float f = Float.NaN;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = 1.0f;
    public float j = 1.0f;
    public boolean k = true;

    public z6h(j20 j20Var) {
        d20 d20Var = j20Var.a;
        this.l = (fk8) (d20Var == null ? null : d20Var.h());
        l20 l20Var = j20Var.b;
        this.m = l20Var == null ? null : l20Var.h();
        b20 b20Var = j20Var.c;
        this.n = (ua7) (b20Var == null ? null : b20Var.h());
        c20 c20Var = j20Var.d;
        this.o = c20Var == null ? null : c20Var.h();
        c20 c20Var2 = j20Var.f;
        je3 je3VarH = c20Var2 == null ? null : c20Var2.h();
        this.q = je3VarH;
        this.x = j20Var.m;
        c20 c20Var3 = j20Var.h;
        this.s = c20Var3 == null ? null : c20Var3.h();
        c20 c20Var4 = j20Var.i;
        this.t = c20Var4 == null ? null : c20Var4.h();
        c20 c20Var5 = j20Var.j;
        this.u = c20Var5 == null ? null : c20Var5.h();
        if (je3VarH != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        c20 c20Var6 = j20Var.g;
        this.r = c20Var6 == null ? null : c20Var6.h();
        b20 b20Var2 = j20Var.e;
        if (b20Var2 != null) {
            this.p = (je3) b20Var2.h();
        }
        c20 c20Var7 = j20Var.k;
        if (c20Var7 != null) {
            this.v = c20Var7.h();
        } else {
            this.v = null;
        }
        c20 c20Var8 = j20Var.l;
        if (c20Var8 != null) {
            this.w = c20Var8.h();
        } else {
            this.w = null;
        }
    }

    public final void a(cz1 cz1Var) {
        cz1Var.d(this.p);
        cz1Var.d(this.v);
        cz1Var.d(this.w);
        cz1Var.d(this.l);
        cz1Var.d(this.m);
        cz1Var.d(this.n);
        cz1Var.d(this.o);
        cz1Var.d(this.q);
        cz1Var.d(this.r);
        cz1Var.d(this.s);
        cz1Var.d(this.t);
        cz1Var.d(this.u);
    }

    public final void b(xy1 xy1Var) {
        je3 je3Var = this.p;
        if (je3Var != null) {
            je3Var.a(xy1Var);
        }
        je3 je3Var2 = this.v;
        if (je3Var2 != null) {
            je3Var2.a(xy1Var);
        }
        je3 je3Var3 = this.w;
        if (je3Var3 != null) {
            je3Var3.a(xy1Var);
        }
        fk8 fk8Var = this.l;
        if (fk8Var != null) {
            fk8Var.a(xy1Var);
        }
        bz1 bz1Var = this.m;
        if (bz1Var != null) {
            bz1Var.a(xy1Var);
        }
        ua7 ua7Var = this.n;
        if (ua7Var != null) {
            ua7Var.a(xy1Var);
        }
        je3 je3Var4 = this.o;
        if (je3Var4 != null) {
            je3Var4.a(xy1Var);
        }
        je3 je3Var5 = this.q;
        if (je3Var5 != null) {
            je3Var5.a(xy1Var);
        }
        je3 je3Var6 = this.r;
        if (je3Var6 != null) {
            je3Var6.a(xy1Var);
        }
        je3 je3Var7 = this.s;
        if (je3Var7 != null) {
            je3Var7.a(xy1Var);
            je3Var7.a(new y6h(0, this));
        }
        je3 je3Var8 = this.t;
        if (je3Var8 != null) {
            je3Var8.a(xy1Var);
            je3Var8.a(new y6h(1, this));
        }
        je3 je3Var9 = this.u;
        if (je3Var9 != null) {
            je3Var9.a(xy1Var);
            je3Var9.a(new y6h(2, this));
        }
    }

    public final void c() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix d() {
        PointF pointF;
        qxe qxeVar;
        PointF pointF2;
        Matrix matrix = this.a;
        matrix.reset();
        ua7 ua7Var = this.n;
        fk8 fk8Var = this.l;
        bz1 bz1Var = this.m;
        je3 je3Var = this.u;
        je3 je3Var2 = this.t;
        je3 je3Var3 = this.s;
        if ((je3Var3 == null || je3Var3.i() == 0.0f) && ((je3Var2 == null || je3Var2.i() == 0.0f) && (je3Var == null || je3Var.i() == 0.0f))) {
            if (bz1Var != null && (pointF2 = (PointF) bz1Var.d()) != null) {
                float f = pointF2.x;
                if (f != 0.0f || pointF2.y != 0.0f) {
                    matrix.preTranslate(f, pointF2.y);
                }
            }
            if (!this.x) {
                je3 je3Var4 = this.o;
                if (je3Var4 != null) {
                    float fI = je3Var4.i();
                    if (fI != 0.0f) {
                        matrix.preRotate(fI);
                    }
                }
            } else if (bz1Var != null) {
                float f2 = bz1Var.d;
                PointF pointF3 = (PointF) bz1Var.d();
                float f3 = pointF3.x;
                float f4 = pointF3.y;
                bz1Var.g(1.0E-4f + f2);
                PointF pointF4 = (PointF) bz1Var.d();
                bz1Var.g(f2);
                matrix.preRotate((float) Math.toDegrees(Math.atan2(pointF4.y - f4, pointF4.x - f3)));
            }
            if (this.q != null) {
                je3 je3Var5 = this.r;
                float fCos = je3Var5 == null ? 0.0f : (float) Math.cos(Math.toRadians((-je3Var5.i()) + 90.0f));
                float fSin = je3Var5 == null ? 1.0f : (float) Math.sin(Math.toRadians((-je3Var5.i()) + 90.0f));
                float fTan = (float) Math.tan(Math.toRadians(r4.i()));
                c();
                float[] fArr = this.e;
                fArr[0] = fCos;
                fArr[1] = fSin;
                float f5 = -fSin;
                fArr[3] = f5;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix2 = this.b;
                matrix2.setValues(fArr);
                c();
                fArr[0] = 1.0f;
                fArr[3] = fTan;
                fArr[4] = 1.0f;
                fArr[8] = 1.0f;
                Matrix matrix3 = this.c;
                matrix3.setValues(fArr);
                c();
                fArr[0] = fCos;
                fArr[1] = f5;
                fArr[3] = fSin;
                fArr[4] = fCos;
                fArr[8] = 1.0f;
                Matrix matrix4 = this.d;
                matrix4.setValues(fArr);
                matrix3.preConcat(matrix2);
                matrix4.preConcat(matrix3);
                matrix.preConcat(matrix4);
            }
            if (ua7Var != null && (qxeVar = (qxe) ua7Var.d()) != null) {
                float f6 = qxeVar.a;
                if (f6 != 1.0f || qxeVar.b != 1.0f) {
                    matrix.preScale(f6, qxeVar.b);
                }
            }
            if (fk8Var != null && (pointF = (PointF) fk8Var.d()) != null) {
                float f7 = pointF.x;
                if (f7 != 0.0f || pointF.y != 0.0f) {
                    matrix.preTranslate(-f7, -pointF.y);
                }
            }
        } else {
            float fI2 = je3Var3 != null ? je3Var3.i() : 0.0f;
            float fI3 = je3Var2 != null ? je3Var2.i() : 0.0f;
            float fI4 = je3Var != null ? je3Var.i() : 0.0f;
            if (this.k || fI2 != this.f || fI3 != this.g || fI4 != this.h) {
                this.f = fI2;
                this.g = fI3;
                this.h = fI4;
                if (fI2 != 0.0f) {
                    this.i = (float) Math.cos(Math.toRadians(fI2));
                } else {
                    this.i = 1.0f;
                }
                if (fI3 != 0.0f) {
                    this.j = (float) Math.cos(Math.toRadians(fI3));
                } else {
                    this.j = 1.0f;
                }
                this.k = false;
            }
            PointF pointF5 = fk8Var == null ? null : (PointF) fk8Var.d();
            PointF pointF6 = bz1Var == null ? null : (PointF) bz1Var.d();
            qxe qxeVar2 = ua7Var != null ? (qxe) ua7Var.d() : null;
            float f8 = qxeVar2 != null ? qxeVar2.a : 1.0f;
            float f9 = qxeVar2 != null ? qxeVar2.b : 1.0f;
            float f10 = this.i;
            float f11 = this.j;
            matrix.reset();
            if (pointF6 != null) {
                float f12 = pointF6.x;
                if (f12 != 0.0f || pointF6.y != 0.0f) {
                    matrix.preTranslate(f12, pointF6.y);
                }
            }
            if (fI4 != 0.0f) {
                matrix.preRotate(fI4);
            }
            if (fI3 != 0.0f) {
                matrix.preScale(f11, 1.0f);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(1.0f, f10);
            }
            if (f8 != 1.0f || f9 != 1.0f) {
                matrix.preScale(f8, f9);
            }
            if (pointF5 != null) {
                float f13 = pointF5.x;
                if (f13 != 0.0f || pointF5.y != 0.0f) {
                    matrix.preTranslate(-f13, -pointF5.y);
                    return matrix;
                }
            }
        }
        return matrix;
    }

    public final Matrix e(float f) {
        bz1 bz1Var = this.m;
        PointF pointF = bz1Var == null ? null : (PointF) bz1Var.d();
        ua7 ua7Var = this.n;
        qxe qxeVar = ua7Var == null ? null : (qxe) ua7Var.d();
        fk8 fk8Var = this.l;
        PointF pointF2 = fk8Var != null ? (PointF) fk8Var.d() : null;
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        je3 je3Var = this.s;
        float fI = je3Var != null ? je3Var.i() * f : 0.0f;
        je3 je3Var2 = this.t;
        float fI2 = je3Var2 != null ? je3Var2.i() * f : 0.0f;
        je3 je3Var3 = this.u;
        float fI3 = je3Var3 != null ? je3Var3.i() * f : 0.0f;
        if (fI == 0.0f && fI2 == 0.0f && fI3 == 0.0f) {
            je3 je3Var4 = this.o;
            if (je3Var4 != null) {
                matrix.preRotate(((Float) je3Var4.d()).floatValue() * f, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
            }
        } else {
            float fCos = fI != 0.0f ? (float) Math.cos(Math.toRadians(fI)) : 1.0f;
            float fCos2 = fI2 != 0.0f ? (float) Math.cos(Math.toRadians(fI2)) : 1.0f;
            if (fI3 != 0.0f) {
                matrix.preRotate(fI3, pointF2 == null ? 0.0f : pointF2.x, pointF2 != null ? pointF2.y : 0.0f);
            }
            if (fI2 != 0.0f) {
                matrix.preScale(fCos2, 1.0f);
            }
            if (fI != 0.0f) {
                matrix.preScale(1.0f, fCos);
            }
        }
        if (qxeVar != null) {
            double d = f;
            matrix.preScale((float) Math.pow(qxeVar.a, d), (float) Math.pow(qxeVar.b, d));
        }
        return matrix;
    }
}
