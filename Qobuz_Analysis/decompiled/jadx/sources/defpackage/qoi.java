package defpackage;

import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qoi extends Drawable implements Animatable {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final int n;
    public boolean u;
    public boolean v;
    public ObjectAnimator w;
    public xki x;
    public final Object o = new Object();
    public final Paint p = new Paint();
    public final Paint q = new Paint();
    public float r = 0.0f;
    public int s = 1;
    public int t = 1;
    public final jt2 y = new jt2(Float.class, "transformation", 12);

    public qoi(gx6 gx6Var, int i) {
        Resources resources = gx6Var.getResources();
        float fApplyDimension = TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()) * 1.0f;
        this.b = fApplyDimension;
        this.c = TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()) * 1.0f;
        float fApplyDimension2 = TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()) * 1.0f;
        this.d = fApplyDimension2;
        this.e = TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()) * 1.0f;
        this.f = TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()) * 1.0f;
        this.a = fApplyDimension / 2.0f;
        this.n = 2;
        this.u = true;
        int iApplyDimension = (int) (TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()) * 1.0f);
        this.g = iApplyDimension;
        int iApplyDimension2 = (int) (TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()) * 1.0f);
        this.h = iApplyDimension2;
        float fApplyDimension3 = TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()) * 1.0f;
        this.j = fApplyDimension3;
        this.m = TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()) * 1.0f;
        this.i = TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()) * 1.0f;
        this.l = (iApplyDimension - fApplyDimension3) / 2.0f;
        this.k = (iApplyDimension2 - (fApplyDimension2 * 5.0f)) / 2.0f;
        e(i);
        b(800);
        this.x = new xki(this);
    }

    public final float a(float f) {
        int i = pki.b[nyi.E(this.n)];
        float f2 = this.d;
        if (i == 1) {
            int i2 = this.t;
            return (i2 == 3 || i2 == 6) ? f2 - (f * f2) : f * f2;
        }
        if (i != 2) {
            if (i != 3) {
                return 0.0f;
            }
            int i3 = this.t;
            float f3 = this.e;
            return (i3 == 3 || i3 == 6) ? f3 - ((f2 + this.b) * f) : f * f3;
        }
        int i4 = this.t;
        float f4 = this.a;
        if (i4 != 3 && i4 != 6) {
            return (f2 + f4) * f;
        }
        float f5 = f2 + f4;
        return f5 - (f * f5);
    }

    public final void b(int i) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, this.y, 0.0f);
        this.w = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(3.0f));
        this.w.setDuration(i);
        this.w.addListener(new wa(8, this));
    }

    public final void c(Canvas canvas, float f) {
        float fC;
        float f2;
        float f3;
        canvas.restore();
        canvas.save();
        float f4 = this.g;
        float f5 = f4 / 2.0f;
        float f6 = this.d;
        float f7 = (f6 / 2.0f) + f5;
        float f8 = this.h;
        float f9 = this.k;
        float f10 = f8 - f9;
        float f11 = f10 - this.c;
        float f12 = this.l;
        float fA = f4 - f12;
        int i = pki.a[nyi.E(this.t)];
        float f13 = this.b;
        float f14 = this.f;
        float f15 = this.e;
        float f16 = 0.0f;
        switch (i) {
            case 1:
                fC = g() ? f * 135.0f : z7h.c(1.0f, f, 225.0f, 135.0f);
                f2 = f8 / 2.0f;
                fA -= a(f);
                f12 += f6 * f;
                f3 = f16;
                break;
            case 2:
                f16 = g() ? f * (-90.0f) : 90.0f * f;
                float f17 = f15 + f12;
                f2 = f10 - f6;
                f12 += f6 * f;
                f5 = f17;
                fC = f * (-44.0f);
                f3 = f16;
                break;
            case 3:
                f3 = f * (-90.0f);
                f5 += ((f15 + f12) - f5) * f;
                float f18 = f8 / 2.0f;
                fA -= a(f);
                f12 += f6;
                f2 = (((f18 - f9) - f6) * f) + f18;
                fC = (181.0f * f) + 135.0f;
                break;
            case 4:
                float f19 = f6 * f;
                f5 += f19;
                f2 = (f8 / 2.0f) - f19;
                fA -= a(1.0f);
                f12 += ((f15 + f13) * f) + f6;
                fC = (f * (-90.0f)) + 135.0f;
                f3 = f16;
                break;
            case 5:
                fC = 45.0f * f;
                float f20 = f6 * f;
                f5 += f20;
                f2 = (f8 / 2.0f) - f20;
                f12 += f14 * f;
                fA -= a(f);
                f3 = f16;
                break;
            case 6:
                float f21 = 1.0f - f;
                f16 = f21 * (-90.0f);
                f5 = ((((f5 + f6) - f12) - f15) * f) + f12 + f15;
                f12 += f14 - ((f15 + f13) * f21);
                fA -= a(f21);
                f2 = ((((f8 / 2.0f) + f9) - f8) * f) + (f10 - f6);
                fC = (89.0f * f) - 44.0f;
                f3 = f16;
                break;
            default:
                fC = 0.0f;
                f5 = 0.0f;
                f2 = 0.0f;
                f3 = 0.0f;
                break;
        }
        canvas.rotate(fC, f5, f2);
        canvas.rotate(f3, f7, f11);
        canvas.drawLine(f12, f11, fA, f11, this.p);
    }

    public final void d(int i) {
        synchronized (this.o) {
            if (i != 0) {
                try {
                    if (this.s != i) {
                        int i2 = pki.c[nyi.E(i)];
                        if (i2 == 1) {
                            this.t = 1;
                            this.r = 0.0f;
                        } else if (i2 == 2) {
                            this.t = 1;
                            this.r = 1.0f;
                        } else if (i2 == 3) {
                            this.t = 2;
                            this.r = 1.0f;
                        } else if (i2 == 4) {
                            this.t = 5;
                            this.r = 1.0f;
                        }
                        this.s = i;
                        invalidateSelf();
                    }
                } finally {
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        synchronized (this.o) {
            try {
                if (this.u) {
                    float f = this.r;
                    if (f > 1.0f) {
                        f = 2.0f - f;
                    }
                    if (this.v) {
                        canvas.save();
                        canvas.scale(-1.0f, 1.0f, 0.0f, 0.0f);
                        canvas.translate(-this.g, 0.0f);
                    }
                    h(canvas, f);
                    f(canvas, f);
                    c(canvas, f);
                    if (this.v) {
                        canvas.restore();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i) {
        Paint paint = this.p;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.i);
        paint.setColor(i);
        Paint paint2 = this.q;
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(i);
        paint2.setAlpha(200);
        setBounds(0, 0, this.g, this.h);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void f(Canvas canvas, float f) {
        int i;
        float f2;
        float f3;
        float f4;
        canvas.restore();
        canvas.save();
        float f5 = this.g;
        float f6 = f5 / 2.0f;
        float f7 = this.d;
        float f8 = f7 / 2.0f;
        float f9 = (5.0f * f8) + this.k;
        float f10 = this.l;
        float fA = f5 - f10;
        int i2 = pki.a[nyi.E(this.t)];
        float f11 = this.c;
        float f12 = this.a;
        float f13 = this.b;
        float f14 = this.e;
        float fC = 0.0f;
        switch (i2) {
            case 1:
                fC = g() ? f * 180.0f : z7h.c(1.0f, f, 180.0f, 180.0f);
                fA -= (a(f) * f) / 2.0f;
                f2 = fA;
                i = 255;
                f4 = f6;
                break;
            case 2:
                i = (int) ((1.0f - f) * 255.0f);
                f2 = fA;
                f4 = f6;
                break;
            case 3:
                float f15 = 1.0f - f;
                i = (int) (255.0f * f15);
                f10 += f15 * f11;
                f2 = fA;
                f4 = f6;
                break;
            case 4:
                fC = g() ? f * 135.0f : 135.0f - ((1.0f - f) * 135.0f);
                f3 = (f8 + f14) - ((1.0f - f) * f11);
                f10 += f3;
                f4 = f7 + f6 + f12;
                f2 = fA + (f * f13);
                i = 255;
                break;
            case 5:
                fC = f * 135.0f;
                f3 = (f8 + f14) * f;
                f10 += f3;
                f4 = f7 + f6 + f12;
                f2 = fA + (f * f13);
                i = 255;
                break;
            case 6:
                i = (int) (f * 255.0f);
                fC = f * 135.0f;
                f10 += (f8 + f14) * f;
                f4 = f7 + f6 + f12;
                f2 = fA + (f * f13);
                break;
            default:
                f2 = fA;
                i = 255;
                f4 = f6;
                break;
        }
        float f16 = f10;
        float f17 = fC;
        Paint paint = this.p;
        paint.setAlpha(i);
        canvas.rotate(f17, f4, f6);
        canvas.drawLine(f16, f9, f2, f9, paint);
        paint.setAlpha(255);
    }

    public final boolean g() {
        return this.r <= 1.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        this.x.a = getChangingConfigurations();
        return this.x;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x003b. Please report as an issue. */
    public final void h(Canvas canvas, float f) {
        float fC;
        float f2;
        int i;
        float f3;
        float f4;
        float f5;
        canvas.save();
        float f6 = this.g;
        float f7 = f6 / 2.0f;
        float f8 = this.d;
        float f9 = (f8 / 2.0f) + f7;
        float f10 = this.c;
        float f11 = this.k;
        float f12 = f10 + f11;
        float f13 = this.l;
        float fA = f6 - f13;
        int i2 = pki.a[nyi.E(this.t)];
        int i3 = this.h;
        float f14 = this.e;
        switch (i2) {
            case 1:
                fC = g() ? 225.0f * f : z7h.c(1.0f, f, 135.0f, 225.0f);
                fA -= a(f);
                f13 += f8 * f;
                f2 = i3 / 2.0f;
                i = 255;
                f5 = 0.0f;
                break;
            case 2:
                fC = f * 44.0f;
                f3 = 90.0f * f;
                f7 = f13 + f14;
                f4 = f11 + f8;
                f13 += f8 * f;
                i = 255;
                f5 = f3;
                f2 = f4;
                break;
            case 3:
                fC = ((-181.0f) * f) + 225.0f;
                f3 = 90.0f * f;
                f7 += ((f14 + f13) - f7) * f;
                float f15 = i3 / 2.0f;
                f4 = (((f11 + f8) - f15) * f) + f15;
                fA -= a(f);
                f13 += f8;
                i = 255;
                f5 = f3;
                f2 = f4;
                break;
            case 4:
                i = (int) ((1.0f - f) * 255.0f);
                f2 = i3 / 2.0f;
                fA -= a(1.0f);
                f13 += f8;
                fC = 225.0f;
                f5 = 0.0f;
                break;
            case 5:
                i = (int) ((1.0f - f) * 255.0f);
                f5 = 0.0f;
                f7 = 0.0f;
                f2 = 0.0f;
                fC = 0.0f;
                break;
            case 6:
                f7 = f13 + f14;
                f4 = f11 + f8;
                float f16 = 1.0f - f;
                fA += f8 - (f8 * f16);
                f13 += f8;
                i = (int) (f16 * 255.0f);
                f5 = 90.0f;
                fC = 44.0f;
                f2 = f4;
                break;
            default:
                i = 255;
                f5 = 0.0f;
                f7 = 0.0f;
                f2 = 0.0f;
                fC = 0.0f;
                break;
        }
        Paint paint = this.p;
        paint.setAlpha(i);
        canvas.rotate(fC, f7, f2);
        canvas.rotate(f5, f9, f12);
        canvas.drawLine(f13, f12, fA, f12, paint);
        paint.setAlpha(255);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        synchronized (this.o) {
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.x = new xki(this);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.p.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.p.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        synchronized (this.o) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        synchronized (this.o) {
            isRunning();
            invalidateSelf();
        }
    }

    public qoi(int i, int i2, long j, int i3, int i4, float f, float f2, float f3, float f4) {
        this.b = f4;
        this.c = f4 * 2.0f;
        float f5 = 3.0f * f4;
        this.d = f5;
        this.e = 4.0f * f4;
        this.f = 8.0f * f4;
        this.a = f4 / 2.0f;
        this.n = i2;
        this.g = i3;
        this.h = i4;
        this.j = f;
        this.m = f2;
        this.i = f3;
        this.l = (i3 - f) / 2.0f;
        this.k = (i4 - (f5 * 5.0f)) / 2.0f;
        e(i);
        b((int) j);
        this.x = new xki(this);
    }
}
