package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import j$.util.Objects;
import java.util.BitSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class x9a extends Drawable implements clf {
    public static final Paint F;
    public static final w9a[] G;
    public bzf A;
    public final azf[] B;
    public float[] C;
    public float[] D;
    public st0 E;
    public final zwi a;
    public v9a b;
    public final qkf[] c;
    public final qkf[] d;
    public final BitSet e;
    public boolean f;
    public boolean g;
    public final Matrix h;
    public final Path i;
    public final Path j;
    public final RectF k;
    public final RectF l;
    public final Region m;
    public final Region n;
    public final Paint o;
    public final Paint p;
    public final rjf q;
    public final mkj r;
    public final yjf s;
    public PorterDuffColorFilter t;
    public PorterDuffColorFilter u;
    public int v;
    public final RectF w;
    public final boolean x;
    public boolean y;
    public wjf z;

    static {
        Paint paint = new Paint(1);
        F = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        G = new w9a[4];
        int i = 0;
        while (true) {
            w9a[] w9aVarArr = G;
            if (i >= w9aVarArr.length) {
                return;
            }
            w9aVarArr[i] = new w9a(i);
            i++;
        }
    }

    public x9a(v9a v9aVar) {
        int i = 17;
        this.a = new zwi(i, this);
        this.c = new qkf[4];
        this.d = new qkf[4];
        this.e = new BitSet(8);
        this.h = new Matrix();
        this.i = new Path();
        this.j = new Path();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new Region();
        this.n = new Region();
        Paint paint = new Paint(1);
        this.o = paint;
        Paint paint2 = new Paint(1);
        this.p = paint2;
        this.q = new rjf();
        this.s = yjf.b();
        this.w = new RectF();
        this.x = true;
        this.y = true;
        this.B = new azf[4];
        this.b = v9aVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        s();
        q(getState());
        this.r = new mkj(i, this);
    }

    public final void a(RectF rectF, Path path) {
        this.s.a(this.b.a.c(), this.C, this.b.i, rectF, this.r, path);
        if (this.b.h != 1.0f) {
            Matrix matrix = this.h;
            matrix.reset();
            float f = this.b.h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.w, true);
    }

    public final float b(RectF rectF, wjf wjfVar, float[] fArr) {
        if (fArr == null) {
            if (wjfVar.h(rectF)) {
                return wjfVar.e.a(rectF);
            }
            return -1.0f;
        }
        if (this.y) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final int c(int i) {
        int i2;
        v9a v9aVar = this.b;
        float f = v9aVar.m + 0.0f + v9aVar.l;
        mq5 mq5Var = v9aVar.b;
        if (mq5Var == null || !mq5Var.a || df3.j(i, 255) != mq5Var.d) {
            return i;
        }
        float fMin = (mq5Var.e <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / r3)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iQ = sa2.Q(fMin, df3.j(i, 255), mq5Var.b);
        if (fMin > 0.0f && (i2 = mq5Var.c) != 0) {
            iQ = df3.g(df3.j(i2, mq5.f), iQ);
        }
        return df3.j(iQ, iAlpha);
    }

    public final void d(Canvas canvas) {
        if (this.e.cardinality() > 0) {
            Log.w("x9a", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.b.o;
        Path path = this.i;
        rjf rjfVar = this.q;
        if (i != 0) {
            canvas.drawPath(path, (Paint) rjfVar.d);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            qkf qkfVar = this.c[i2];
            int i3 = this.b.n;
            Matrix matrix = qkf.b;
            qkfVar.a(matrix, rjfVar, i3, canvas);
            this.d[i2].a(matrix, rjfVar, this.b.n, canvas);
        }
        if (this.x) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * this.b.o);
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * this.b.o);
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, F);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0132  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float f;
        float fB;
        PorterDuffColorFilter porterDuffColorFilter = this.t;
        Paint paint = this.o;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i = this.b.k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.u;
        Paint paint2 = this.p;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.b.j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.b.k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = i() || !l();
        Paint.Style style = this.b.p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.f;
            Path path = this.i;
            if (z2) {
                if (z) {
                    a(f(), path);
                }
                this.f = false;
            }
            if (i()) {
                canvas.save();
                canvas.translate((int) (this.b.o * Math.sin(Math.toRadians(0.0d))), (int) (Math.cos(Math.toRadians(0.0d)) * this.b.o));
                if (this.x) {
                    Rect bounds = getBounds();
                    RectF rectF = this.w;
                    int iWidth = (int) (rectF.width() - bounds.width());
                    int iHeight = (int) (rectF.height() - bounds.height());
                    if (iWidth < 0 || iHeight < 0) {
                        lae.q(n0.o(iWidth, iHeight, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", " extra height: ", " path bounds: "), rectF);
                        return;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.b.n * 2) + ((int) rectF.width()) + iWidth, (this.b.n * 2) + ((int) rectF.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    int i3 = bounds.left;
                    f = 0.0f;
                    int i4 = this.b.n;
                    float f2 = (i3 - i4) - iWidth;
                    float f3 = (bounds.top - i4) - iHeight;
                    canvas2.translate(-f2, -f3);
                    d(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f2, f3, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                    wjf wjfVarC = this.b.a.c();
                    float[] fArr = this.C;
                    RectF rectFF = f();
                    fB = b(rectFF, wjfVarC, fArr);
                    if (fB >= f) {
                    }
                } else {
                    d(canvas);
                    canvas.restore();
                    f = 0.0f;
                    wjf wjfVarC2 = this.b.a.c();
                    float[] fArr2 = this.C;
                    RectF rectFF2 = f();
                    fB = b(rectFF2, wjfVarC2, fArr2);
                    if (fB >= f) {
                    }
                }
            } else {
                f = 0.0f;
                wjf wjfVarC22 = this.b.a.c();
                float[] fArr22 = this.C;
                RectF rectFF22 = f();
                fB = b(rectFF22, wjfVarC22, fArr22);
                if (fB >= f) {
                    float f4 = fB * this.b.i;
                    canvas.drawRoundRect(rectFF22, f4, f4, paint);
                } else {
                    canvas.drawPath(path, paint);
                }
            }
        } else {
            f = 0.0f;
        }
        if (j()) {
            if (this.g) {
                wjf wjfVarG = g();
                un1 un1VarI = wjfVarG.i();
                q24 q24Var = wjfVarG.e;
                zwi zwiVar = this.a;
                un1VarI.e = zwiVar.z(q24Var);
                un1VarI.f = zwiVar.z(wjfVarG.f);
                un1VarI.h = zwiVar.z(wjfVarG.h);
                un1VarI.g = zwiVar.z(wjfVarG.g);
                this.z = un1VarI.b();
                float[] fArr3 = this.C;
                if (fArr3 != null) {
                    if (this.D == null) {
                        this.D = new float[fArr3.length];
                    }
                    float fH = h();
                    int i5 = 0;
                    while (true) {
                        float[] fArr4 = this.C;
                        if (i5 >= fArr4.length) {
                            break;
                        }
                        this.D[i5] = Math.max(f, fArr4[i5] - fH);
                        i5++;
                    }
                } else {
                    this.D = null;
                }
                if (z) {
                    wjf wjfVar = this.z;
                    float[] fArr5 = this.D;
                    float f5 = this.b.i;
                    RectF rectFF3 = f();
                    RectF rectF2 = this.l;
                    rectF2.set(rectFF3);
                    float fH2 = h();
                    rectF2.inset(fH2, fH2);
                    this.s.a(wjfVar, fArr5, f5, rectF2, null, this.j);
                }
                this.g = false;
            }
            e(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public void e(Canvas canvas) {
        wjf wjfVar = this.z;
        float[] fArr = this.D;
        RectF rectFF = f();
        RectF rectF = this.l;
        rectF.set(rectFF);
        float fH = h();
        rectF.inset(fH, fH);
        float fB = b(rectF, wjfVar, fArr);
        Paint paint = this.p;
        if (fB < 0.0f) {
            canvas.drawPath(this.j, paint);
        } else {
            float f = fB * this.b.i;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    public final RectF f() {
        Rect bounds = getBounds();
        RectF rectF = this.k;
        rectF.set(bounds);
        return rectF;
    }

    public final wjf g() {
        return this.b.a.c();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.b.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        this.b.getClass();
        RectF rectFF = f();
        if (rectFF.isEmpty()) {
            return;
        }
        float fB = b(rectFF, this.b.a.c(), this.C);
        if (fB >= 0.0f) {
            outline.setRoundRect(getBounds(), fB * this.b.i);
            return;
        }
        boolean z = this.f;
        Path path = this.i;
        if (z) {
            a(rectFF, path);
            this.f = false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            kk5.a(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                jk5.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            jk5.a(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.b.g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.m;
        region.set(bounds);
        RectF rectFF = f();
        Path path = this.i;
        a(rectFF, path);
        Region region2 = this.n;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final float h() {
        if (j()) {
            return this.p.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final boolean i() {
        v9a v9aVar = this.b;
        v9aVar.getClass();
        return v9aVar.n > 0 && !l() && !this.i.isConvex() && Build.VERSION.SDK_INT < 29;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f = true;
        this.g = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.b.e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.b.getClass();
        ColorStateList colorStateList2 = this.b.d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.b.c;
        return (colorStateList3 != null && colorStateList3.isStateful()) || this.b.a.d();
    }

    public final boolean j() {
        Paint.Style style = this.b.p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.p.getStrokeWidth() > 0.0f;
    }

    public final void k(Context context) {
        this.b.b = new mq5(context);
        t();
    }

    public final boolean l() {
        if (this.b.a.b(getState()).h(f())) {
            return this.C == null || this.y;
        }
        return false;
    }

    public final void m(bzf bzfVar) {
        if (this.A == bzfVar) {
            return;
        }
        this.A = bzfVar;
        int i = 0;
        while (true) {
            azf[] azfVarArr = this.B;
            if (i >= azfVarArr.length) {
                r(getState(), true);
                invalidateSelf();
                return;
            }
            if (azfVarArr[i] == null) {
                azfVarArr[i] = new azf(this, G[i]);
            }
            azf azfVar = azfVarArr[i];
            bzf bzfVar2 = new bzf();
            bzfVar2.a((float) bzfVar.b);
            double d = bzfVar.a;
            bzfVar2.b((float) (d * d));
            azfVar.m = bzfVar2;
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.b = new v9a(this.b);
        return this;
    }

    public final void n(float f) {
        v9a v9aVar = this.b;
        if (v9aVar.m != f) {
            v9aVar.m = f;
            t();
        }
    }

    public final void o(ColorStateList colorStateList) {
        v9a v9aVar = this.b;
        if (v9aVar.c != colorStateList) {
            v9aVar.c = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f = true;
        this.g = true;
        super.onBoundsChange(rect);
        if (!this.b.a.d() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        azf[] azfVarArr = this.B;
        int length = azfVarArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i < length) {
                azf azfVar = azfVarArr[i];
                if (azfVar != null && azfVar.f) {
                    z = true;
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        r(state, true ^ z);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.b.a.d()) {
            r(iArr, false);
        }
        boolean z = q(iArr) || s();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final void p(vjf vjfVar) {
        if (vjfVar instanceof wjf) {
            setShapeAppearanceModel((wjf) vjfVar);
            return;
        }
        f1g f1gVar = (f1g) vjfVar;
        v9a v9aVar = this.b;
        if (v9aVar.a != f1gVar) {
            v9aVar.a = f1gVar;
            r(getState(), true);
            invalidateSelf();
        }
    }

    public final boolean q(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.b.c == null || color2 == (colorForState2 = this.b.c.getColorForState(iArr, (color2 = (paint2 = this.o).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.b.d == null || color == (colorForState = this.b.d.getColorForState(iArr, (color = (paint = this.p).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053 A[EDGE_INSN: B:55:0x0053->B:27:0x0053 BREAK  A[LOOP:0: B:18:0x003a->B:23:0x0044]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(int[] iArr, boolean z) {
        boolean z2;
        RectF rectFF = f();
        if (!this.b.a.d() || rectFF.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.A == null);
        if (this.C == null) {
            this.C = new float[4];
        }
        wjf wjfVarB = this.b.a.b(iArr);
        float[] fArr = this.C;
        if (fArr.length <= 1) {
            z2 = !wjfVarB.h(f());
        } else {
            float f = fArr[0];
            for (int i2 = 1; i2 < fArr.length; i2++) {
                if (fArr[i2] != f) {
                    break;
                }
            }
            if (!wjfVarB.h(f())) {
            }
        }
        this.y = z2;
        if (!z2) {
            this.f = true;
            this.g = true;
        }
        while (i < 4) {
            this.s.getClass();
            float fA = (i != 1 ? i != 2 ? i != 3 ? wjfVarB.f : wjfVarB.e : wjfVarB.h : wjfVarB.g).a(rectFF);
            if (z3) {
                this.C[i] = fA;
            }
            azf[] azfVarArr = this.B;
            azf azfVar = azfVarArr[i];
            if (azfVar != null) {
                azfVar.a(fA);
                if (z3) {
                    azfVarArr[i].d();
                }
            }
            i++;
        }
        if (z3) {
            invalidateSelf();
        }
    }

    public final boolean s() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.t;
        PorterDuffColorFilter porterDuffColorFilter3 = this.u;
        v9a v9aVar = this.b;
        ColorStateList colorStateList = v9aVar.e;
        PorterDuff.Mode mode = v9aVar.f;
        if (colorStateList == null || mode == null) {
            int color = this.o.getColor();
            int iC = c(color);
            this.v = iC;
            porterDuffColorFilter = iC != color ? new PorterDuffColorFilter(iC, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int iC2 = c(colorStateList.getColorForState(getState(), 0));
            this.v = iC2;
            porterDuffColorFilter = new PorterDuffColorFilter(iC2, mode);
        }
        this.t = porterDuffColorFilter;
        this.b.getClass();
        this.u = null;
        this.b.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.t) && Objects.equals(porterDuffColorFilter3, this.u)) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        v9a v9aVar = this.b;
        if (v9aVar.k != i) {
            v9aVar.k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.b.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.clf
    public final void setShapeAppearanceModel(wjf wjfVar) {
        this.b.a = wjfVar;
        this.C = null;
        this.D = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.b.e = colorStateList;
        s();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        v9a v9aVar = this.b;
        if (v9aVar.f != mode) {
            v9aVar.f = mode;
            s();
            super.invalidateSelf();
        }
    }

    public final void t() {
        v9a v9aVar = this.b;
        float f = v9aVar.m + 0.0f;
        v9aVar.n = (int) Math.ceil(0.75f * f);
        this.b.o = (int) Math.ceil(f * 0.25f);
        s();
        if (i() || !l()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    public x9a(wjf wjfVar) {
        this(new v9a(wjfVar));
    }

    public x9a(vjf vjfVar) {
        this(new v9a(vjfVar));
    }

    public x9a() {
        this(new wjf());
    }
}
