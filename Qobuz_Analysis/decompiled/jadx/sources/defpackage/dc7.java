package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dc7 implements xb7 {
    public static final cc7 A = new cc7();
    public final uj5 b;
    public final wo2 c;
    public final rsh d;
    public final Resources e;
    public final Rect f;
    public Paint g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public float p;
    public boolean q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public long x;
    public float y;
    public h72 z;

    public dc7(uj5 uj5Var) {
        wo2 wo2Var = new wo2();
        vo2 vo2Var = new vo2();
        this.b = uj5Var;
        this.c = wo2Var;
        rsh rshVar = new rsh(uj5Var, wo2Var, vo2Var);
        this.d = rshVar;
        this.e = uj5Var.getResources();
        this.f = new Rect();
        uj5Var.addView(rshVar);
        rshVar.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.o = 0;
        this.p = 1.0f;
        this.r = 1.0f;
        this.s = 1.0f;
        long j = ee3.b;
        this.w = j;
        this.x = j;
    }

    @Override // defpackage.xb7
    public final float A() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
    }

    @Override // defpackage.xb7
    public final void B(long j, int i, int i2) {
        boolean zA = qz7.a(this.j, j);
        rsh rshVar = this.d;
        if (zA) {
            int i3 = this.h;
            if (i3 != i) {
                rshVar.offsetLeftAndRight(i - i3);
            }
            int i4 = this.i;
            if (i4 != i2) {
                rshVar.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (this.m || rshVar.getClipToOutline()) {
                this.k = true;
            }
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            rshVar.layout(i, i2, i + i5, i2 + i6);
            this.j = j;
            if (this.q) {
                rshVar.setPivotX(i5 / 2.0f);
                rshVar.setPivotY(i6 / 2.0f);
            }
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.xb7
    public final float C() {
        return this.t;
    }

    @Override // defpackage.xb7
    public final void D(h72 h72Var) {
        this.z = h72Var;
        if (Build.VERSION.SDK_INT >= 31) {
            tsh.a(this.d, h72Var);
        }
    }

    @Override // defpackage.xb7
    public final void E(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.xb7
    public final float F() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final void G(gz4 gz4Var, cr8 cr8Var, vb7 vb7Var, rr rrVar) {
        rsh rshVar = this.d;
        ViewParent parent = rshVar.getParent();
        uj5 uj5Var = this.b;
        if (parent == null) {
            uj5Var.addView(rshVar);
        }
        rshVar.g = gz4Var;
        rshVar.h = cr8Var;
        rshVar.i = rrVar;
        rshVar.j = vb7Var;
        if (rshVar.isAttachedToWindow()) {
            rshVar.setVisibility(4);
            rshVar.setVisibility(0);
            try {
                wo2 wo2Var = this.c;
                cc7 cc7Var = A;
                dv dvVar = wo2Var.a;
                Canvas canvas = dvVar.a;
                dvVar.a = cc7Var;
                uj5Var.a(dvVar, rshVar, rshVar.getDrawingTime());
                wo2Var.a.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.xb7
    public final void H(int i) {
        this.o = i;
        Q();
    }

    @Override // defpackage.xb7
    public final void I(float f) {
        this.t = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.xb7
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.x = j;
            hr1.l(this.d, f8g.P(j));
        }
    }

    @Override // defpackage.xb7
    public final Matrix K() {
        return this.d.getMatrix();
    }

    @Override // defpackage.xb7
    public final void L(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.xb7
    public final float M() {
        return this.v;
    }

    @Override // defpackage.xb7
    public final float N() {
        return this.s;
    }

    @Override // defpackage.xb7
    public final int O() {
        return this.n;
    }

    public final void P(int i) {
        rsh rshVar = this.d;
        boolean z = true;
        if (i == 1) {
            rshVar.setLayerType(2, this.g);
        } else {
            Paint paint = this.g;
            if (i == 2) {
                rshVar.setLayerType(0, paint);
                z = false;
            } else {
                rshVar.setLayerType(0, paint);
            }
        }
        rshVar.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void Q() {
        int i = this.o;
        if (i != 1 && this.n == 3) {
            P(i);
        } else {
            P(1);
        }
    }

    @Override // defpackage.xb7
    public final float a() {
        return this.p;
    }

    @Override // defpackage.xb7
    public final float b() {
        return this.r;
    }

    @Override // defpackage.xb7
    public final void c(float f) {
        this.v = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.xb7
    public final h72 d() {
        return this.z;
    }

    @Override // defpackage.xb7
    public final void e(float f) {
        this.y = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.xb7
    public final void f(float f) {
        this.u = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.xb7
    public final void g(Outline outline, long j) {
        rsh rshVar = this.d;
        rshVar.e = outline;
        rshVar.invalidateOutline();
        if ((this.m || rshVar.getClipToOutline()) && outline != null) {
            rshVar.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.xb7
    public final void h(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(cv.g(i)));
        Q();
    }

    @Override // defpackage.xb7
    public final void i() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.xb7
    public final void j(ro2 ro2Var) {
        Rect rect;
        boolean z = this.k;
        rsh rshVar = this.d;
        if (z) {
            if ((this.m || rshVar.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = rshVar.getWidth();
                rect.bottom = rshVar.getHeight();
            } else {
                rect = null;
            }
            rshVar.setClipBounds(rect);
        }
        Canvas canvas = ev.a;
        if (((dv) ro2Var).a.isHardwareAccelerated()) {
            this.b.a(ro2Var, rshVar, rshVar.getDrawingTime());
        }
    }

    @Override // defpackage.xb7
    public final int k() {
        return this.o;
    }

    @Override // defpackage.xb7
    public final r62 l() {
        return null;
    }

    @Override // defpackage.xb7
    public final void m(float f) {
        this.s = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.xb7
    public final float n() {
        return 0.0f;
    }

    @Override // defpackage.xb7
    public final /* synthetic */ boolean o() {
        return true;
    }

    @Override // defpackage.xb7
    public final float p() {
        return this.y;
    }

    @Override // defpackage.xb7
    public final void q(long j) {
        long j2 = 9223372034707292159L & j;
        rsh rshVar = this.d;
        if (j2 != 9205357640488583168L) {
            this.q = false;
            rshVar.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            rshVar.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                hr1.i(rshVar);
                return;
            }
            this.q = true;
            rshVar.setPivotX(((int) (this.j >> 32)) / 2.0f);
            rshVar.setPivotY(((int) (this.j & 4294967295L)) / 2.0f);
        }
    }

    @Override // defpackage.xb7
    public final long r() {
        return this.w;
    }

    @Override // defpackage.xb7
    public final void s() {
        this.d.setRotationX(0.0f);
    }

    @Override // defpackage.xb7
    public final void t(float f) {
        this.p = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.xb7
    public final float u() {
        return this.u;
    }

    @Override // defpackage.xb7
    public final void v() {
        this.d.setRotationY(0.0f);
    }

    @Override // defpackage.xb7
    public final long w() {
        return this.x;
    }

    @Override // defpackage.xb7
    public final void x(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.w = j;
            hr1.k(this.d, f8g.P(j));
        }
    }

    @Override // defpackage.xb7
    public final void y() {
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(null);
        Q();
    }

    @Override // defpackage.xb7
    public final void z(float f) {
        this.r = f;
        this.d.setScaleX(f);
    }
}
