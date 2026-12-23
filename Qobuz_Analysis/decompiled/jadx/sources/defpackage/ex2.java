package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ex2 extends Drawable implements Animatable {
    public static final LinearInterpolator g = new LinearInterpolator();
    public static final dc6 h = new dc6(1);
    public static final int[] i = {-16777216};
    public final dx2 a;
    public float b;
    public final Resources c;
    public final ValueAnimator d;
    public float e;
    public boolean f;

    public ex2(Context context) {
        context.getClass();
        this.c = context.getResources();
        dx2 dx2Var = new dx2();
        this.a = dx2Var;
        dx2Var.i = i;
        dx2Var.a(0);
        dx2Var.h = 2.5f;
        dx2Var.b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new bx2(this, dx2Var));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(g);
        valueAnimatorOfFloat.addListener(new cx2(this, dx2Var));
        this.d = valueAnimatorOfFloat;
    }

    public static void d(float f, dx2 dx2Var) {
        if (f <= 0.75f) {
            dx2Var.u = dx2Var.i[dx2Var.j];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = dx2Var.i;
        int i2 = dx2Var.j;
        int i3 = iArr[i2];
        int i4 = iArr[(i2 + 1) % iArr.length];
        dx2Var.u = ((((i3 >> 24) & 255) + ((int) ((((i4 >> 24) & 255) - r1) * f2))) << 24) | ((((i3 >> 16) & 255) + ((int) ((((i4 >> 16) & 255) - r3) * f2))) << 16) | ((((i3 >> 8) & 255) + ((int) ((((i4 >> 8) & 255) - r4) * f2))) << 8) | ((i3 & 255) + ((int) (f2 * ((i4 & 255) - r2))));
    }

    public final void a(float f, dx2 dx2Var, boolean z) {
        float interpolation;
        if (this.f) {
            d(f, dx2Var);
            float fFloor = (float) (Math.floor(dx2Var.m / 0.8f) + 1.0d);
            float f2 = dx2Var.k;
            float f3 = dx2Var.l;
            dx2Var.e = (((f3 - 0.01f) - f2) * f) + f2;
            dx2Var.f = f3;
            float f4 = dx2Var.m;
            dx2Var.g = z7h.c(fFloor, f4, f, f4);
            return;
        }
        if (f != 1.0f || z) {
            float f5 = dx2Var.m;
            float interpolation2 = dx2Var.k;
            dc6 dc6Var = h;
            if (f < 0.5f) {
                interpolation = (dc6Var.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + interpolation2;
            } else {
                float f6 = interpolation2 + 0.79f;
                interpolation2 = f6 - (((1.0f - dc6Var.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                interpolation = f6;
            }
            float f7 = (0.20999998f * f) + f5;
            float f8 = (f + this.e) * 216.0f;
            dx2Var.e = interpolation2;
            dx2Var.f = interpolation;
            dx2Var.g = f7;
            this.b = f8;
        }
    }

    public final void b(float f, float f2, float f3, float f4) {
        float f5 = this.c.getDisplayMetrics().density;
        float f6 = f2 * f5;
        dx2 dx2Var = this.a;
        dx2Var.h = f6;
        dx2Var.b.setStrokeWidth(f6);
        dx2Var.q = f * f5;
        dx2Var.a(0);
        dx2Var.r = (int) (f3 * f5);
        dx2Var.s = (int) (f4 * f5);
    }

    public final void c(int i2) {
        if (i2 == 0) {
            b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.b, bounds.exactCenterX(), bounds.exactCenterY());
        dx2 dx2Var = this.a;
        Paint paint = dx2Var.b;
        RectF rectF = dx2Var.a;
        float f = dx2Var.q;
        float fMin = (dx2Var.h / 2.0f) + f;
        if (f <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((dx2Var.r * dx2Var.p) / 2.0f, dx2Var.h / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f2 = dx2Var.e;
        float f3 = dx2Var.g;
        float f4 = (f2 + f3) * 360.0f;
        float f5 = ((dx2Var.f + f3) * 360.0f) - f4;
        paint.setColor(dx2Var.u);
        paint.setAlpha(dx2Var.t);
        float f6 = dx2Var.h / 2.0f;
        rectF.inset(f6, f6);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, dx2Var.d);
        float f7 = -f6;
        rectF.inset(f7, f7);
        canvas.drawArc(rectF, f4, f5, false, paint);
        Paint paint2 = dx2Var.c;
        if (dx2Var.n) {
            Path path = dx2Var.o;
            if (path == null) {
                Path path2 = new Path();
                dx2Var.o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f8 = (dx2Var.r * dx2Var.p) / 2.0f;
            dx2Var.o.moveTo(0.0f, 0.0f);
            dx2Var.o.lineTo(dx2Var.r * dx2Var.p, 0.0f);
            Path path3 = dx2Var.o;
            float f9 = dx2Var.r;
            float f10 = dx2Var.p;
            path3.lineTo((f9 * f10) / 2.0f, dx2Var.s * f10);
            dx2Var.o.offset((rectF.centerX() + fMin2) - f8, (dx2Var.h / 2.0f) + rectF.centerY());
            dx2Var.o.close();
            paint2.setColor(dx2Var.u);
            paint2.setAlpha(dx2Var.t);
            canvas.save();
            canvas.rotate(f4 + f5, rectF.centerX(), rectF.centerY());
            canvas.drawPath(dx2Var.o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.a.t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.d.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i2) {
        this.a.t = i2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.d;
        valueAnimator.cancel();
        dx2 dx2Var = this.a;
        float f = dx2Var.e;
        dx2Var.k = f;
        float f2 = dx2Var.f;
        dx2Var.l = f2;
        dx2Var.m = dx2Var.g;
        if (f2 != f) {
            this.f = true;
            valueAnimator.setDuration(666L);
            valueAnimator.start();
            return;
        }
        dx2Var.a(0);
        dx2Var.k = 0.0f;
        dx2Var.l = 0.0f;
        dx2Var.m = 0.0f;
        dx2Var.e = 0.0f;
        dx2Var.f = 0.0f;
        dx2Var.g = 0.0f;
        valueAnimator.setDuration(1332L);
        valueAnimator.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.d.cancel();
        this.b = 0.0f;
        dx2 dx2Var = this.a;
        if (dx2Var.n) {
            dx2Var.n = false;
        }
        dx2Var.a(0);
        dx2Var.k = 0.0f;
        dx2Var.l = 0.0f;
        dx2Var.m = 0.0f;
        dx2Var.e = 0.0f;
        dx2Var.f = 0.0f;
        dx2Var.g = 0.0f;
        invalidateSelf();
    }
}
