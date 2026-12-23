package defpackage;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hk9 implements View.OnTouchListener {
    public static final int r = ViewConfiguration.getTapTimeout();
    public final kn1 a;
    public final AccelerateInterpolator b;
    public final il5 c;
    public p0 d;
    public final float[] e;
    public final float[] f;
    public final int g;
    public final int h;
    public final float[] i;
    public final float[] j;
    public final float[] k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final il5 q;

    public hk9(il5 il5Var) {
        kn1 kn1Var = new kn1();
        kn1Var.e = Long.MIN_VALUE;
        kn1Var.g = -1L;
        kn1Var.f = 0L;
        this.a = kn1Var;
        this.b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.i = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.j = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.k = fArr5;
        this.c = il5Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.g = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.h = r;
        kn1Var.a = 500;
        kn1Var.b = 500;
        this.q = il5Var;
    }

    public static float b(float f, float f2, float f3) {
        return f > f3 ? f3 : f < f2 ? f2 : f;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float a(float f, float f2, float f3, int i) {
        float fB;
        float interpolation;
        float fB2 = b(this.e[i] * f2, 0.0f, this.f[i]);
        float fC = c(f2 - f, fB2) - c(f, fB2);
        AccelerateInterpolator accelerateInterpolator = this.b;
        if (fC < 0.0f) {
            interpolation = -accelerateInterpolator.getInterpolation(-fC);
        } else {
            if (fC <= 0.0f) {
                fB = 0.0f;
                if (fB != 0.0f) {
                    return 0.0f;
                }
                float f4 = this.i[i];
                float f5 = this.j[i];
                float f6 = this.k[i];
                float f7 = f4 * f3;
                return fB > 0.0f ? b(fB * f7, f5, f6) : -b((-fB) * f7, f5, f6);
            }
            interpolation = accelerateInterpolator.getInterpolation(fC);
        }
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB != 0.0f) {
        }
    }

    public final float c(float f, float f2) {
        if (f2 != 0.0f) {
            int i = this.g;
            if (i == 0 || i == 1) {
                if (f < f2) {
                    if (f >= 0.0f) {
                        return 1.0f - (f / f2);
                    }
                    if (this.o && i == 1) {
                        return 1.0f;
                    }
                }
            } else if (i == 2 && f < 0.0f) {
                return f / (-f2);
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i = 0;
        if (this.m) {
            this.o = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        kn1 kn1Var = this.a;
        int i2 = (int) (jCurrentAnimationTimeMillis - kn1Var.e);
        int i3 = kn1Var.b;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        kn1Var.i = i;
        kn1Var.h = kn1Var.a(jCurrentAnimationTimeMillis);
        kn1Var.g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        il5 il5Var;
        int count;
        kn1 kn1Var = this.a;
        float f = kn1Var.d;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(kn1Var.c);
        if (iAbs != 0 && (count = (il5Var = this.q).getCount()) != 0) {
            int childCount = il5Var.getChildCount();
            int firstVisiblePosition = il5Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && il5Var.getChildAt(0).getTop() >= 0)) : !(i >= count && il5Var.getChildAt(childCount - 1).getBottom() <= il5Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (this.p) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                d();
                return false;
            }
            this.n = true;
            this.l = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            il5 il5Var = this.c;
            float fA = a(x, width, il5Var.getWidth(), 0);
            float fA2 = a(motionEvent.getY(), view.getHeight(), il5Var.getHeight(), 1);
            kn1 kn1Var = this.a;
            kn1Var.c = fA;
            kn1Var.d = fA2;
            if (!this.o && e()) {
                if (this.d == null) {
                    this.d = new p0(4, this);
                }
                this.o = true;
                this.m = true;
                if (this.l || (i = this.h) <= 0) {
                    this.d.run();
                } else {
                    p0 p0Var = this.d;
                    long j = i;
                    WeakHashMap weakHashMap = xrh.a;
                    il5Var.postOnAnimationDelayed(p0Var, j);
                }
                this.l = true;
            }
        }
        return false;
    }
}
