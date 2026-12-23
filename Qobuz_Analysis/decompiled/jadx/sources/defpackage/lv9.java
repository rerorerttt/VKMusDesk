package defpackage;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lv9 extends dz1 implements Choreographer.FrameCallback {
    public float d;
    public boolean e;
    public long f;
    public float g;
    public float h;
    public int i;
    public float j;
    public float k;
    public pu9 l;
    public boolean m;

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        a(g());
        h(true);
    }

    public final float d() {
        pu9 pu9Var = this.l;
        if (pu9Var == null) {
            return 0.0f;
        }
        float f = this.h;
        float f2 = pu9Var.l;
        return (f - f2) / (pu9Var.m - f2);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.m) {
            h(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        pu9 pu9Var = this.l;
        if (pu9Var == null || !this.m) {
            return;
        }
        float fAbs = (this.f != 0 ? j - r2 : 0L) / ((1.0E9f / pu9Var.n) / Math.abs(this.d));
        float f = this.g;
        if (g()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        float f3 = f();
        float fE = e();
        PointF pointF = teb.a;
        boolean z = f2 >= f3 && f2 <= fE;
        float fB = teb.b(f2, f(), e());
        this.g = fB;
        this.h = fB;
        this.f = j;
        if (z) {
            c();
        } else if (getRepeatCount() == -1 || this.i < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.e = !this.e;
                this.d = -this.d;
            } else {
                float fE2 = g() ? e() : f();
                this.g = fE2;
                this.h = fE2;
            }
            this.f = j;
            c();
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
            }
            this.i++;
        } else {
            float f4 = this.d < 0.0f ? f() : e();
            this.g = f4;
            this.h = f4;
            h(true);
            c();
            a(g());
        }
        if (this.l == null) {
            return;
        }
        float f5 = this.h;
        float f6 = this.j;
        if (f5 < f6 || f5 > this.k) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f6), Float.valueOf(this.k), Float.valueOf(this.h)));
        }
    }

    public final float e() {
        pu9 pu9Var = this.l;
        if (pu9Var == null) {
            return 0.0f;
        }
        float f = this.k;
        return f == 2.1474836E9f ? pu9Var.m : f;
    }

    public final float f() {
        pu9 pu9Var = this.l;
        if (pu9Var == null) {
            return 0.0f;
        }
        float f = this.j;
        return f == -2.1474836E9f ? pu9Var.l : f;
    }

    public final boolean g() {
        return this.d < 0.0f;
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float f;
        float fE;
        float f2;
        if (this.l == null) {
            return 0.0f;
        }
        if (g()) {
            f = e() - this.h;
            fE = e();
            f2 = f();
        } else {
            f = this.h - f();
            fE = e();
            f2 = f();
        }
        return f / (fE - f2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(d());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        pu9 pu9Var = this.l;
        if (pu9Var == null) {
            return 0L;
        }
        return (long) pu9Var.b();
    }

    public final void h(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.m = false;
        }
    }

    public final void i(float f) {
        if (this.g == f) {
            return;
        }
        float fB = teb.b(f, f(), e());
        this.g = fB;
        this.h = fB;
        this.f = 0L;
        c();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.m;
    }

    public final void j(float f, float f2) {
        if (f > f2) {
            lae.l("minFrame (", f, ") must be <= maxFrame (", f2, ")");
            return;
        }
        pu9 pu9Var = this.l;
        float f3 = pu9Var == null ? -3.4028235E38f : pu9Var.l;
        float f4 = pu9Var == null ? Float.MAX_VALUE : pu9Var.m;
        float fB = teb.b(f, f3, f4);
        float fB2 = teb.b(f2, f3, f4);
        if (fB == this.j && fB2 == this.k) {
            return;
        }
        this.j = fB;
        this.k = fB2;
        i((int) teb.b(this.h, fB, fB2));
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.e) {
            return;
        }
        this.e = false;
        this.d = -this.d;
    }
}
