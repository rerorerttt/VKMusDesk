package defpackage;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e35 extends ok5 {
    public static final d35 x = new d35();
    public final vw2 n;
    public final azf o;
    public final qk5 p;
    public float q;
    public boolean r;
    public final ValueAnimator s;
    public ValueAnimator t;
    public TimeInterpolator u;
    public TimeInterpolator v;
    public TimeInterpolator w;

    public e35(Context context, fx2 fx2Var, vw2 vw2Var) {
        super(context, fx2Var);
        this.r = false;
        this.n = vw2Var;
        qk5 qk5Var = new qk5();
        this.p = qk5Var;
        qk5Var.g = true;
        azf azfVar = new azf(this, x);
        this.o = azfVar;
        bzf bzfVar = new bzf();
        bzfVar.a(1.0f);
        bzfVar.b(50.0f);
        azfVar.m = bzfVar;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.s = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new c90(1, this, fx2Var));
        if (fx2Var.a(true) && fx2Var.m != 0) {
            valueAnimator.start();
        }
        if (this.i != 1.0f) {
            this.i = 1.0f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.l)) {
            canvas.save();
            Rect bounds = getBounds();
            float fB = b();
            ObjectAnimator objectAnimator = this.d;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.e;
            this.n.b(canvas, bounds, fB, z, objectAnimator2 != null && objectAnimator2.isRunning());
            float fC = c();
            qk5 qk5Var = this.p;
            qk5Var.e = fC;
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.j;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            fx2 fx2Var = this.b;
            qk5Var.c = fx2Var.e[0];
            int i = fx2Var.i;
            if (i > 0) {
                this.n.f(canvas, paint, qk5Var.b, 1.0f, fx2Var.f, this.k, (int) ((sg5.J(qk5Var.b, 0.0f, 0.01f) * i) / 0.01f));
            } else {
                this.n.f(canvas, paint, 0.0f, 1.0f, fx2Var.f, this.k, 0);
            }
            int i2 = this.k;
            vw2 vw2Var = this.n;
            vw2Var.e(canvas, paint, qk5Var, i2);
            int i3 = fx2Var.e[0];
            vw2Var.getClass();
            canvas.restore();
        }
    }

    @Override // defpackage.ok5
    public final boolean e(boolean z, boolean z2, boolean z3) {
        boolean zE = super.e(z, z2, z3);
        y40 y40Var = this.c;
        ContentResolver contentResolver = this.a.getContentResolver();
        y40Var.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.r = true;
            return zE;
        }
        this.r = false;
        this.o.m.b(50.0f / f);
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.n.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.n.g();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.o.d();
        this.p.b = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        float f = i;
        fx2 fx2Var = this.b;
        float f2 = (f < fx2Var.o * 10000.0f || f > fx2Var.p * 10000.0f) ? 0.0f : 1.0f;
        boolean z = this.r;
        qk5 qk5Var = this.p;
        azf azfVar = this.o;
        if (z) {
            azfVar.d();
            qk5Var.b = f / 10000.0f;
            invalidateSelf();
            qk5Var.d = f2;
            invalidateSelf();
        } else {
            int iWidth = getBounds().width();
            int iHeight = getBounds().height();
            if (iWidth > 0 && iHeight > 0) {
                float fMin = (float) (10000.0d / (Math.min(iHeight, iWidth) * 3.141592653589793d));
                if (fMin <= 0.0f) {
                    azfVar.getClass();
                    lg0.h("Minimum visible change must be positive.");
                    return false;
                }
                azfVar.j = fMin;
            }
            azfVar.b = qk5Var.b * 10000.0f;
            azfVar.c = true;
            azfVar.a(f);
        }
        return true;
    }
}
