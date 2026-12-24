package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.util.Pair;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vw2 extends sk5 {
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public int l;
    public float m;
    public boolean n;
    public float o;
    public final RectF p;
    public final Pair q;

    public vw2(fx2 fx2Var) {
        super(fx2Var);
        this.p = new RectF();
        this.q = new Pair(new rk5(), new rk5());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sk5
    public final void a() {
        int i;
        Path path = this.b;
        path.rewind();
        path.moveTo(1.0f, 0.0f);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = 2;
            if (i3 >= 2) {
                break;
            }
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, 0.0f, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, 0.0f);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, 0.0f, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, 0.0f);
            i3++;
        }
        Matrix matrix = this.e;
        matrix.reset();
        float f = this.i;
        matrix.setScale(f, f);
        path.transform(matrix);
        boolean zA = this.a.a(this.n);
        PathMeasure pathMeasure = this.d;
        if (zA) {
            pathMeasure.setPath(path, false);
            float f2 = this.k;
            path.rewind();
            float length = pathMeasure.getLength();
            float f3 = 2.0f;
            int iMax = Math.max(3, (int) ((length / (this.n ? r2.j : r2.k)) / 2.0f)) * 2;
            this.j = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i4 = 0; i4 < iMax; i4++) {
                rk5 rk5Var = new rk5();
                float f4 = i4;
                pathMeasure.getPosTan(this.j * f4, rk5Var.a, rk5Var.b);
                rk5 rk5Var2 = new rk5();
                float f5 = this.j;
                pathMeasure.getPosTan((f5 / 2.0f) + (f4 * f5), rk5Var2.a, rk5Var2.b);
                arrayList.add(rk5Var);
                rk5Var2.a(f2 * 2.0f);
                arrayList.add(rk5Var2);
            }
            arrayList.add((rk5) arrayList.get(0));
            rk5 rk5Var3 = (rk5) arrayList.get(0);
            float[] fArr = rk5Var3.a;
            char c = 1;
            path.moveTo(fArr[0], fArr[1]);
            int i5 = 1;
            while (i5 < arrayList.size()) {
                rk5 rk5Var4 = (rk5) arrayList.get(i5);
                float f6 = (this.j / f3) * 0.48f;
                float[] fArr2 = rk5Var3.a;
                float[] fArr3 = new float[i];
                System.arraycopy(fArr2, i2, fArr3, i2, i);
                System.arraycopy(rk5Var3.b, i2, new float[i], i2, i);
                new Matrix();
                float[] fArr4 = rk5Var4.a;
                float[] fArr5 = new float[i];
                System.arraycopy(fArr4, i2, fArr5, i2, i);
                System.arraycopy(rk5Var4.b, i2, new float[i], i2, i);
                new Matrix();
                char c2 = c;
                float fAtan2 = (float) Math.atan2(r6[c], r6[i2]);
                double d = fArr3[i2];
                double d2 = f6;
                int i6 = i2;
                double d3 = fAtan2;
                fArr3[i6] = (float) ((Math.cos(d3) * d2) + d);
                fArr3[c2] = (float) ((Math.sin(d3) * d2) + fArr3[c2]);
                double d4 = -f6;
                double dAtan2 = (float) Math.atan2(r11[c2], r11[i6]);
                fArr5[i6] = (float) ((Math.cos(dAtan2) * d4) + fArr5[i6]);
                float fSin = (float) ((Math.sin(dAtan2) * d4) + fArr5[c2]);
                fArr5[c2] = fSin;
                float f7 = fArr3[i6];
                float f8 = fArr3[c2];
                float f9 = fArr5[i6];
                float[] fArr6 = rk5Var4.a;
                path.cubicTo(f7, f8, f9, fSin, fArr6[i6], fArr6[c2]);
                i5++;
                rk5Var3 = rk5Var4;
                c = c2;
                i2 = i6;
                pathMeasure = pathMeasure;
                i = 2;
                f3 = 2.0f;
            }
        }
        pathMeasure.setPath(path, i2);
    }

    public final void c(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        float f6;
        Canvas canvas2;
        float f7 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f8 = f % 1.0f;
        if (f8 < 0.0f) {
            f8 += 1.0f;
        }
        if (this.o < 1.0f) {
            float f9 = f8 + f7;
            if (f9 > 1.0f) {
                c(canvas, paint, f8, 1.0f, i, i2, 0, f3, f4, z);
                c(canvas, paint, 1.0f, f9, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.g / this.i);
        float f10 = f7 - 0.99f;
        if (f10 >= 0.0f) {
            float f11 = ((f10 * degrees) / 180.0f) / 0.01f;
            f7 += f11;
            if (!z) {
                f8 -= f11 / 2.0f;
            }
        }
        float fI = i88.I(1.0f - this.o, 1.0f, f8);
        float fI2 = i88.I(0.0f, this.o, f7);
        float degrees2 = (float) Math.toDegrees(i2 / this.i);
        float degrees3 = ((fI2 * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.i));
        float f12 = (fI * 360.0f) + degrees2;
        if (degrees3 <= 0.0f) {
            return;
        }
        fx2 fx2Var = this.a;
        boolean z2 = fx2Var.a(this.n) && z && f3 > 0.0f;
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(this.f);
        float f13 = this.g * 2.0f;
        float f14 = degrees * 2.0f;
        PathMeasure pathMeasure = this.d;
        if (degrees3 < f14) {
            float f15 = degrees3 / f14;
            float f16 = (degrees * f15) + f12;
            rk5 rk5Var = new rk5();
            if (z2) {
                float length = (pathMeasure.getLength() * (f16 / 360.0f)) / 2.0f;
                float f17 = this.h * f3;
                float f18 = this.i;
                if (f18 != this.m || f17 != this.k) {
                    this.k = f17;
                    this.m = f18;
                    a();
                }
                pathMeasure.getPosTan(length, rk5Var.a, rk5Var.b);
            } else {
                rk5Var.c(f16 + 90.0f);
                rk5Var.a(-this.i);
            }
            paint.setStyle(Paint.Style.FILL);
            d(canvas, paint, rk5Var, f13, this.f, f15);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap((fx2Var.d && fx2Var.c == 0.5f) ? Paint.Cap.ROUND : Paint.Cap.BUTT);
        float f19 = f12 + degrees;
        float f20 = degrees3 - f14;
        Pair pair = this.q;
        ((rk5) pair.first).b();
        ((rk5) pair.second).b();
        if (z2) {
            float f21 = f19 / 360.0f;
            float f22 = f20 / 360.0f;
            float f23 = this.h * f3;
            int i4 = this.n ? fx2Var.j : fx2Var.k;
            float f24 = this.i;
            if (f24 != this.m || f23 != this.k || i4 != this.l) {
                this.k = f23;
                this.l = i4;
                this.m = f24;
                a();
            }
            Path path = this.c;
            path.rewind();
            float fJ = sg5.J(f22, 0.0f, 1.0f);
            if (fx2Var.a(this.n)) {
                f5 = 1.0f;
                float f25 = f4 / ((float) ((this.i * 6.283185307179586d) / this.j));
                f21 += f25;
                f6 = 0.0f - (f25 * 360.0f);
            } else {
                f5 = 1.0f;
                f6 = 0.0f;
            }
            float f26 = f21 % f5;
            float length2 = (pathMeasure.getLength() * f26) / 2.0f;
            float length3 = (pathMeasure.getLength() * (f26 + fJ)) / 2.0f;
            pathMeasure.getSegment(length2, length3, path, true);
            rk5 rk5Var2 = (rk5) pair.first;
            rk5Var2.b();
            pathMeasure.getPosTan(length2, rk5Var2.a, rk5Var2.b);
            rk5 rk5Var3 = (rk5) pair.second;
            rk5Var3.b();
            pathMeasure.getPosTan(length3, rk5Var3.a, rk5Var3.b);
            Matrix matrix = this.e;
            matrix.reset();
            matrix.setRotate(f6);
            rk5Var2.c(f6);
            rk5Var3.c(f6);
            path.transform(matrix);
            canvas2 = canvas;
            canvas2.drawPath(path, paint);
        } else {
            ((rk5) pair.first).c(f19 + 90.0f);
            ((rk5) pair.first).a(-this.i);
            ((rk5) pair.second).c(f19 + f20 + 90.0f);
            ((rk5) pair.second).a(-this.i);
            float f27 = this.i;
            float f28 = -f27;
            RectF rectF = this.p;
            rectF.set(f28, f28, f27, f27);
            canvas.drawArc(rectF, f19, f20, false, paint);
            canvas2 = canvas;
        }
        if (!(fx2Var.d && fx2Var.c == 0.5f) && this.g > 0.0f) {
            paint.setStyle(Paint.Style.FILL);
            d(canvas2, paint, (rk5) pair.first, f13, this.f, 1.0f);
            d(canvas, paint, (rk5) pair.second, f13, this.f, 1.0f);
        }
    }

    public final void d(Canvas canvas, Paint paint, rk5 rk5Var, float f, float f2, float f3) {
        float fMin = Math.min(f2, this.f);
        float f4 = f / 2.0f;
        float fMin2 = Math.min(f4, (this.g * fMin) / this.f);
        RectF rectF = new RectF((-f) / 2.0f, (-fMin) / 2.0f, f4, fMin / 2.0f);
        canvas.save();
        float[] fArr = rk5Var.a;
        canvas.translate(fArr[0], fArr[1]);
        float[] fArr2 = rk5Var.b;
        canvas.rotate((float) Math.toDegrees(Math.atan2(fArr2[1], fArr2[0])));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    public final void e(Canvas canvas, Paint paint, qk5 qk5Var, int i) {
        int iE = sa2.E(qk5Var.c, i);
        canvas.save();
        canvas.rotate(qk5Var.f);
        this.n = qk5Var.g;
        c(canvas, paint, qk5Var.a, qk5Var.b, iE, 0, 0, qk5Var.d, qk5Var.e, true);
        canvas.restore();
    }

    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iE = sa2.E(i, i2);
        this.n = false;
        c(canvas, paint, f, f2, iE, i3, i3, 0.0f, 0.0f, false);
    }

    public final int g() {
        fx2 fx2Var = this.a;
        return (fx2Var.s * 2) + fx2Var.r;
    }
}
