package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dv9 extends Drawable implements Drawable.Callback, Animatable {
    public static final boolean I;
    public static final List J;
    public static final ThreadPoolExecutor K;
    public final Semaphore A;
    public Handler B;
    public zu9 C;
    public final zu9 D;
    public float E;
    public int F;
    public int G;
    public int H;
    public pu9 a;
    public final lv9 b;
    public final boolean c;
    public final ArrayList d;
    public ywa e;
    public i20 f;
    public final zwi g;
    public boolean h;
    public jn3 i;
    public int j;
    public boolean k;
    public boolean l;
    public final Matrix m;
    public Bitmap n;
    public Canvas o;
    public Rect p;
    public RectF q;
    public pl8 r;
    public Rect s;
    public Rect t;
    public RectF u;
    public RectF v;
    public Matrix w;
    public final float[] x;
    public Matrix y;
    public boolean z;

    static {
        I = Build.VERSION.SDK_INT <= 25;
        J = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
        K = new ThreadPoolExecutor(0, 2, 35L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new kv9());
    }

    public dv9() {
        lv9 lv9Var = new lv9();
        lv9Var.d = 1.0f;
        lv9Var.e = false;
        lv9Var.f = 0L;
        lv9Var.g = 0.0f;
        lv9Var.h = 0.0f;
        lv9Var.i = 0;
        lv9Var.j = -2.1474836E9f;
        lv9Var.k = 2.1474836E9f;
        lv9Var.m = false;
        this.b = lv9Var;
        this.c = true;
        this.F = 1;
        this.d = new ArrayList();
        this.g = new zwi(16);
        this.h = true;
        this.j = 255;
        this.G = 1;
        this.l = false;
        this.m = new Matrix();
        this.x = new float[9];
        this.z = false;
        c35 c35Var = new c35(2, this);
        this.A = new Semaphore(1);
        this.D = new zu9(this, 0);
        this.E = -3.4028235E38f;
        lv9Var.addUpdateListener(c35Var);
    }

    public static void d(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean h(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    public final boolean a(Context context) {
        if (!this.c) {
            return false;
        }
        if (context == null) {
            return true;
        }
        Matrix matrix = tnh.a;
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
    }

    public final void b() {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            return;
        }
        sqi sqiVar = xq8.a;
        Rect rect = pu9Var.k;
        List list = Collections.EMPTY_LIST;
        jn3 jn3Var = new jn3(this, new wq8(list, pu9Var, "__container", -1L, 1, -1L, null, list, new j20(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), pu9Var.j, pu9Var);
        this.i = jn3Var;
        jn3Var.J = this.h;
    }

    public final void c() {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            return;
        }
        int i = this.G;
        int i2 = Build.VERSION.SDK_INT;
        boolean z = pu9Var.o;
        int i3 = pu9Var.p;
        int iE = nyi.E(i);
        boolean z2 = false;
        if (iE != 1 && (iE == 2 || ((z && i2 < 28) || i3 > 4 || i2 <= 25))) {
            z2 = true;
        }
        this.l = z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        jn3 jn3Var = this.i;
        if (jn3Var == null) {
            return;
        }
        int i = this.H;
        if (i == 0) {
            i = 1;
        }
        boolean z = i == 2;
        zu9 zu9Var = this.D;
        ThreadPoolExecutor threadPoolExecutor = K;
        lv9 lv9Var = this.b;
        Semaphore semaphore = this.A;
        if (z) {
            try {
                semaphore.acquire();
            } catch (InterruptedException unused) {
                if (z) {
                    semaphore.release();
                    if (jn3Var.I != lv9Var.d()) {
                        threadPoolExecutor.execute(zu9Var);
                        return;
                    }
                    return;
                }
                return;
            } catch (Throwable th) {
                if (z) {
                    semaphore.release();
                    if (jn3Var.I != lv9Var.d()) {
                        threadPoolExecutor.execute(zu9Var);
                    }
                }
                throw th;
            }
        }
        if (z && n()) {
            m(lv9Var.d());
        }
        if (this.l) {
            j(canvas, jn3Var);
        } else {
            e(canvas);
        }
        this.z = false;
        if (z) {
            semaphore.release();
            if (jn3Var.I != lv9Var.d()) {
                threadPoolExecutor.execute(zu9Var);
            }
        }
    }

    public final void e(Canvas canvas) {
        jn3 jn3Var = this.i;
        pu9 pu9Var = this.a;
        if (jn3Var == null || pu9Var == null) {
            return;
        }
        Matrix matrix = this.m;
        matrix.reset();
        if (!getBounds().isEmpty()) {
            matrix.preTranslate(r3.left, r3.top);
            matrix.preScale(r3.width() / pu9Var.k.width(), r3.height() / pu9Var.k.height());
        }
        jn3Var.f(canvas, matrix, this.j, null);
    }

    public final Context f() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public final n8a g() {
        n8a n8aVar = null;
        for (String str : J) {
            pu9 pu9Var = this.a;
            int size = pu9Var.g.size();
            for (int i = 0; i < size; i++) {
                n8a n8aVar2 = (n8a) pu9Var.g.get(i);
                String str2 = n8aVar2.a;
                if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                    n8aVar = n8aVar2;
                    break;
                }
            }
            n8aVar = null;
            if (n8aVar != null) {
                break;
            }
        }
        return n8aVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.j;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            return -1;
        }
        return pu9Var.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            return -1;
        }
        return pu9Var.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void i() {
        if (this.i == null) {
            this.d.add(new yu9(this, 1));
            return;
        }
        c();
        boolean zA = a(f());
        lv9 lv9Var = this.b;
        if (zA || lv9Var.getRepeatCount() == 0) {
            if (isVisible()) {
                lv9Var.m = true;
                lv9Var.b(lv9Var.g());
                lv9Var.i((int) (lv9Var.g() ? lv9Var.e() : lv9Var.f()));
                lv9Var.f = 0L;
                lv9Var.i = 0;
                if (lv9Var.m) {
                    lv9Var.h(false);
                    Choreographer.getInstance().postFrameCallback(lv9Var);
                }
                this.F = 1;
            } else {
                this.F = 2;
            }
        }
        if (a(f())) {
            return;
        }
        n8a n8aVarG = g();
        if (n8aVarG != null) {
            l((int) n8aVarG.b);
        } else {
            l((int) (lv9Var.d < 0.0f ? lv9Var.f() : lv9Var.e()));
        }
        lv9Var.h(true);
        lv9Var.a(lv9Var.g());
        if (isVisible()) {
            return;
        }
        this.F = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable.Callback callback;
        if (this.z) {
            return;
        }
        this.z = true;
        if ((!I || Looper.getMainLooper() == Looper.myLooper()) && (callback = getCallback()) != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        lv9 lv9Var = this.b;
        if (lv9Var == null) {
            return false;
        }
        return lv9Var.m;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(Canvas canvas, jn3 jn3Var) {
        boolean z;
        if (this.a == null || jn3Var == null) {
            return;
        }
        if (this.o == null) {
            this.o = new Canvas();
            this.v = new RectF();
            this.w = new Matrix();
            this.y = new Matrix();
            this.p = new Rect();
            this.q = new RectF();
            this.r = new pl8();
            this.s = new Rect();
            this.t = new Rect();
            this.u = new RectF();
        }
        canvas.getMatrix(this.w);
        canvas.getClipBounds(this.p);
        Rect rect = this.p;
        this.q.set(rect.left, rect.top, rect.right, rect.bottom);
        this.w.mapRect(this.q);
        d(this.q, this.p);
        boolean z2 = this.h;
        RectF rectF = this.v;
        if (z2) {
            rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            jn3Var.c(rectF, null, false);
        }
        this.w.mapRect(this.v);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF2 = this.v;
        rectF2.set(rectF2.left * fWidth, rectF2.top * fHeight, rectF2.right * fWidth, rectF2.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF3 = this.v;
            Rect rect2 = this.p;
            rectF3.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        RectF rectF4 = this.v;
        if (!h(rectF4.left) || !h(rectF4.top) || !h(rectF4.right) || !h(rectF4.bottom)) {
            sr9.a("Skipping software rendering: transformed bounds contain non-finite values.");
            return;
        }
        int iCeil = (int) Math.ceil(this.v.width());
        int iCeil2 = (int) Math.ceil(this.v.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            sr9.a("Skipping software rendering: transformed bounds have negative values.");
            return;
        }
        long j = iCeil * iCeil2;
        if (j > 50000000) {
            sr9.a("Skipping software rendering: bitmap request exceeds safe pixel count (" + j + ")");
            return;
        }
        Bitmap bitmap = this.n;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.n.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.n = bitmapCreateBitmap;
            this.o.setBitmap(bitmapCreateBitmap);
            this.z = true;
        } else if (this.n.getWidth() > iCeil || this.n.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.n, 0, 0, iCeil, iCeil2);
            this.n = bitmapCreateBitmap2;
            this.o.setBitmap(bitmapCreateBitmap2);
            this.z = true;
        }
        if (this.z) {
            Matrix matrix = this.w;
            float[] fArr = this.x;
            matrix.getValues(fArr);
            float f = fArr[0];
            float f2 = fArr[4];
            Matrix matrix2 = this.w;
            Matrix matrix3 = this.m;
            matrix3.set(matrix2);
            matrix3.preScale(fWidth, fHeight);
            RectF rectF5 = this.v;
            matrix3.postTranslate(-rectF5.left, -rectF5.top);
            matrix3.postScale(1.0f / f, 1.0f / f2);
            this.n.eraseColor(0);
            this.o.setMatrix(tnh.a);
            this.o.scale(f, f2);
            jn3Var.f(this.o, matrix3, this.j, null);
            this.w.invert(this.y);
            this.y.mapRect(this.u, this.v);
            d(this.u, this.t);
        }
        this.s.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.n, this.s, this.t, this.r);
    }

    public final void k() {
        if (this.i == null) {
            this.d.add(new yu9(this, 0));
            return;
        }
        c();
        boolean zA = a(f());
        lv9 lv9Var = this.b;
        if (zA || lv9Var.getRepeatCount() == 0) {
            if (isVisible()) {
                lv9Var.m = true;
                lv9Var.h(false);
                Choreographer.getInstance().postFrameCallback(lv9Var);
                lv9Var.f = 0L;
                if (lv9Var.g() && lv9Var.h == lv9Var.f()) {
                    lv9Var.i(lv9Var.e());
                } else if (!lv9Var.g() && lv9Var.h == lv9Var.e()) {
                    lv9Var.i(lv9Var.f());
                }
                Iterator it = lv9Var.c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(lv9Var);
                }
                this.F = 1;
            } else {
                this.F = 3;
            }
        }
        if (a(f())) {
            return;
        }
        l((int) (lv9Var.d < 0.0f ? lv9Var.f() : lv9Var.e()));
        lv9Var.h(true);
        lv9Var.a(lv9Var.g());
        if (isVisible()) {
            return;
        }
        this.F = 1;
    }

    public final void l(final int i) {
        if (this.a != null) {
            this.b.i(i);
        } else {
            this.d.add(new cv9() { // from class: bv9
                @Override // defpackage.cv9
                public final void run() {
                    this.a.l(i);
                }
            });
        }
    }

    public final void m(final float f) {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            this.d.add(new cv9() { // from class: av9
                @Override // defpackage.cv9
                public final void run() {
                    this.a.m(f);
                }
            });
        } else {
            this.b.i(teb.e(pu9Var.l, pu9Var.m, f));
        }
    }

    public final boolean n() {
        pu9 pu9Var = this.a;
        if (pu9Var == null) {
            return false;
        }
        float f = this.E;
        float fD = this.b.d();
        this.E = fD;
        return Math.abs(fD - f) * pu9Var.b() >= 50.0f;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.j = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        sr9.a("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.F;
            if (i == 2) {
                i();
                return visible;
            }
            if (i == 3) {
                k();
                return visible;
            }
        } else {
            lv9 lv9Var = this.b;
            if (lv9Var.m) {
                this.d.clear();
                lv9Var.h(true);
                Iterator it = lv9Var.c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(lv9Var);
                }
                if (!isVisible()) {
                    this.F = 1;
                }
                this.F = 3;
                return visible;
            }
            if (zIsVisible) {
                this.F = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        i();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.d.clear();
        lv9 lv9Var = this.b;
        lv9Var.h(true);
        lv9Var.a(lv9Var.g());
        if (isVisible()) {
            return;
        }
        this.F = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
