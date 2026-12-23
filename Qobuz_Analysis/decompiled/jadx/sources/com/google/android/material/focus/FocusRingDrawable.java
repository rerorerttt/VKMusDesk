package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e1;
import defpackage.eo5;
import defpackage.qe9;
import defpackage.vjf;
import defpackage.wa;
import defpackage.wjf;
import defpackage.wt6;
import defpackage.x9a;
import defpackage.xt6;
import defpackage.yjf;
import defpackage.z2e;
import defpackage.zte;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final ColorDrawable p = new ColorDrawable(0);
    public static final int[] q = {R.attr.state_focused, R.attr.state_window_focused};
    public static final OvershootInterpolator r = new OvershootInterpolator(4.0f);
    public static final wt6 s = new wt6();
    public final Paint a;
    public final RectF b;
    public final Rect c;
    public final Path d;
    public final Path e;
    public final Matrix f;
    public final yjf g;
    public WeakReference h;
    public float i;
    public ObjectAnimator j;
    public float k;
    public boolean l;
    public boolean m;
    public boolean n;
    public xt6 o;

    public FocusRingDrawable(xt6 xt6Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new RectF();
        this.c = new Rect();
        this.d = new Path();
        this.e = new Path();
        this.f = new Matrix();
        this.g = yjf.b();
        this.i = -1.0f;
        this.k = 1.0f;
        this.m = false;
        this.n = false;
        xt6 xt6Var2 = new xt6(xt6Var);
        this.o = xt6Var2;
        Drawable.ConstantState constantState = xt6Var2.a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.o.j)) {
            return;
        }
        paint.setStrokeWidth(this.o.j);
    }

    public static int c(TypedArray typedArray, int i) {
        if (typedArray.getType(i) != 2) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        TypedValue typedValue = new TypedValue();
        return typedArray.getValue(i, typedValue) ? typedValue.data : LinearLayoutManager.INVALID_OFFSET;
    }

    public static FocusRingDrawable e(Context context, RippleDrawable rippleDrawable) {
        if (Build.VERSION.SDK_INT < 24 || !qe9.W(context.getTheme(), io.didomi.sdk.R.attr.focusRingsEnabled, false)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, p);
        rippleDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(rippleDrawable);
        return focusRingDrawable;
    }

    public static float f(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public final void a(RectF rectF) {
        Rect rect = this.o.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.h;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((x9a) this.h.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.c;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        d(theme);
    }

    public final void b(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.b;
        a(rectF);
        float f3 = f * 2.0f;
        float fWidth = 1.0f - (f3 / rectF.width());
        float fHeight = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.f;
        matrix.reset();
        matrix.postScale(fWidth, fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.d;
        path.transform(matrix, path2);
        float f4 = f2 * this.k;
        Paint paint = this.a;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Resources.Theme theme) {
        TypedValue typedValueU;
        if (Build.VERSION.SDK_INT < 24) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(z2e.j);
        int i = this.o.d;
        if (i != Integer.MIN_VALUE && (typedValueU = qe9.U(theme, i)) != null) {
            xt6 xt6Var = this.o;
            xt6Var.c = typedValueU.data != 0;
            xt6Var.e = true;
        }
        xt6 xt6Var2 = this.o;
        if (!xt6Var2.e) {
            xt6Var2.c = qe9.W(theme, io.didomi.sdk.R.attr.focusRingsEnabled, xt6Var2.c);
        }
        xt6 xt6Var3 = this.o;
        if (xt6Var3.c) {
            int color = xt6Var3.f;
            int i2 = xt6Var3.g;
            if (color == Integer.MIN_VALUE) {
                if (i2 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    color = theme.resolveAttribute(i2, typedValue, true) ? typedValue.data : typedArrayObtainStyledAttributes.getColor(5, -16777216);
                }
            }
            xt6Var3.f = color;
            xt6 xt6Var4 = this.o;
            int color2 = xt6Var4.h;
            int i3 = xt6Var4.i;
            if (color2 == Integer.MIN_VALUE) {
                if (i3 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    color2 = theme.resolveAttribute(i3, typedValue2, true) ? typedValue2.data : typedArrayObtainStyledAttributes.getColor(1, -1);
                }
            }
            xt6Var4.h = color2;
            xt6 xt6Var5 = this.o;
            xt6Var5.j = f(xt6Var5.j, theme, xt6Var5.k, typedArrayObtainStyledAttributes, 6, io.didomi.sdk.R.dimen.mtrl_focus_ring_outer_stroke_width);
            xt6 xt6Var6 = this.o;
            xt6Var6.l = f(xt6Var6.l, theme, xt6Var6.m, typedArrayObtainStyledAttributes, 3, io.didomi.sdk.R.dimen.mtrl_focus_ring_inner_stroke_width);
            xt6 xt6Var7 = this.o;
            xt6Var7.n = f(xt6Var7.n, theme, xt6Var7.o, typedArrayObtainStyledAttributes, 7, 0);
            xt6 xt6Var8 = this.o;
            xt6Var8.p = f(xt6Var8.p, theme, xt6Var8.q, typedArrayObtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.o.p)) {
                this.o.p = 0.0f;
            }
            xt6 xt6Var9 = this.o;
            xt6Var9.r = f(xt6Var9.r, theme, xt6Var9.s, typedArrayObtainStyledAttributes, 2, io.didomi.sdk.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            xt6 xt6Var10 = this.o;
            int i4 = xt6Var10.u;
            int[] iArr = z2e.v;
            if (i4 != Integer.MIN_VALUE) {
                xt6Var10.t = wjf.f(theme.obtainStyledAttributes(i4, iArr), new e1(0.0f)).b();
            } else {
                int i5 = xt6Var10.v;
                if (i5 == Integer.MIN_VALUE) {
                    i5 = io.didomi.sdk.R.attr.focusRingsShapeAppearance;
                }
                TypedValue typedValueU2 = qe9.U(theme, i5);
                if (typedValueU2 != null) {
                    this.o.t = wjf.f(theme.obtainStyledAttributes(typedValueU2.resourceId, iArr), new e1(0.0f)).b();
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.a;
        paint.setStyle(style);
        if (Float.isNaN(this.o.j)) {
            return;
        }
        paint.setStrokeWidth(this.o.j);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float fMax;
        int radius;
        super.draw(canvas);
        xt6 xt6Var = this.o;
        if (xt6Var.c && this.m) {
            float f = xt6Var.p;
            float f2 = xt6Var.j / 2.0f;
            float f3 = this.k;
            float f4 = (f2 * f3) + f;
            float f5 = ((xt6Var.l / 2.0f) * f3) + f + xt6Var.r;
            Path path = this.e;
            if (path.isEmpty()) {
                WeakReference weakReference = this.h;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((x9a) this.h.get()).i;
                    if (path.isEmpty()) {
                    }
                }
            }
            Path path2 = path;
            xt6 xt6Var2 = this.o;
            if (path2 != null) {
                b(canvas, path2, f5, xt6Var2.l, xt6Var2.h);
                xt6 xt6Var3 = this.o;
                b(canvas, path2, f4, xt6Var3.j, xt6Var3.f);
                return;
            }
            if (Float.isNaN(xt6Var2.n)) {
                fMax = this.i;
                if (fMax < 0.0f) {
                    WeakReference weakReference2 = this.h;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        Drawable drawable = getDrawable();
                        fMax = (!(drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) ? 0.0f : radius;
                    } else {
                        x9a x9aVar = (x9a) this.h.get();
                        float fB = x9aVar.b(x9aVar.f(), x9aVar.b.a.c(), x9aVar.C);
                        if (fB >= 0.0f) {
                            fB *= x9aVar.b.i;
                        }
                        if (fB >= 0.0f) {
                            fMax = Math.max(0.0f, fB - (this.o.j / 2.0f));
                        }
                    }
                }
            } else {
                fMax = this.o.n;
            }
            float fMax2 = Math.max(0.0f, fMax - (this.o.j / 2.0f));
            xt6 xt6Var4 = this.o;
            float f6 = xt6Var4.l;
            int i = xt6Var4.h;
            RectF rectF = this.b;
            a(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.k;
            Paint paint = this.a;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            xt6 xt6Var5 = this.o;
            float f8 = xt6Var5.j;
            int i2 = xt6Var5.f;
            a(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.k);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    public final void g(vjf vjfVar) {
        RectF rectF = this.b;
        a(rectF);
        wjf wjfVarB = vjfVar.b(q);
        boolean zH = wjfVarB.h(rectF);
        Path path = this.e;
        if (!zH) {
            this.g.a(wjfVarB, null, 1.0f, rectF, null, path);
            this.i = -1.0f;
            return;
        }
        xt6 xt6Var = this.o;
        float f = ((xt6Var.j / 2.0f) * this.k) + xt6Var.p;
        rectF.inset(f, f);
        this.i = wjfVarB.e.a(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        xt6 xt6Var = this.o;
        if (xt6Var.a == null) {
            return null;
        }
        xt6Var.b = getChangingConfigurations();
        return this.o;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            if (super.hasFocusStateSpecified()) {
                return true;
            }
            return this.o.c;
        } catch (NoSuchMethodError unused) {
            return this.o.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        int[] iArr = z2e.j;
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, iArr, 0, 0) : resources.obtainAttributes(attributeSet, iArr);
        this.o.d = c(typedArrayObtainStyledAttributes, 0);
        int i = this.o.d;
        int resourceId = LinearLayoutManager.INVALID_OFFSET;
        if (i == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(0)) {
            xt6 xt6Var = this.o;
            xt6Var.c = typedArrayObtainStyledAttributes.getBoolean(0, xt6Var.c);
            this.o.e = true;
        }
        this.o.g = c(typedArrayObtainStyledAttributes, 5);
        xt6 xt6Var2 = this.o;
        if (xt6Var2.g == Integer.MIN_VALUE) {
            xt6Var2.f = typedArrayObtainStyledAttributes.getColor(5, LinearLayoutManager.INVALID_OFFSET);
        }
        this.o.i = c(typedArrayObtainStyledAttributes, 1);
        xt6 xt6Var3 = this.o;
        if (xt6Var3.i == Integer.MIN_VALUE) {
            xt6Var3.h = typedArrayObtainStyledAttributes.getColor(1, LinearLayoutManager.INVALID_OFFSET);
        }
        this.o.k = c(typedArrayObtainStyledAttributes, 6);
        xt6 xt6Var4 = this.o;
        if (xt6Var4.k == Integer.MIN_VALUE) {
            xt6Var4.j = typedArrayObtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.o.m = c(typedArrayObtainStyledAttributes, 3);
        xt6 xt6Var5 = this.o;
        if (xt6Var5.m == Integer.MIN_VALUE) {
            xt6Var5.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.o.m = c(typedArrayObtainStyledAttributes, 3);
        xt6 xt6Var6 = this.o;
        if (xt6Var6.m == Integer.MIN_VALUE) {
            xt6Var6.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.o.o = c(typedArrayObtainStyledAttributes, 7);
        xt6 xt6Var7 = this.o;
        if (xt6Var7.o == Integer.MIN_VALUE) {
            xt6Var7.n = typedArrayObtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.o.q = c(typedArrayObtainStyledAttributes, 4);
        xt6 xt6Var8 = this.o;
        if (xt6Var8.q == Integer.MIN_VALUE) {
            xt6Var8.p = typedArrayObtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.o.s = c(typedArrayObtainStyledAttributes, 2);
        xt6 xt6Var9 = this.o;
        if (xt6Var9.s == Integer.MIN_VALUE) {
            xt6Var9.r = typedArrayObtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.o.v = c(typedArrayObtainStyledAttributes, 8);
        xt6 xt6Var10 = this.o;
        if (typedArrayObtainStyledAttributes.getType(8) == 1) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(8, LinearLayoutManager.INVALID_OFFSET);
        }
        xt6Var10.u = resourceId;
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawableCreateFromXmlInner = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawableCreateFromXmlInner = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawableCreateFromXmlInner != null) {
            setDrawable(drawableCreateFromXmlInner);
            this.o.a = drawableCreateFromXmlInner.getConstantState();
        } else {
            ColorDrawable colorDrawable = p;
            setDrawable(colorDrawable);
            this.o.a = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.o.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.j;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.j = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.n && super.mutate() == this) {
            this.o = new xt6(this.o);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.o.a = drawable.getConstantState();
            }
            this.n = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        wjf wjfVar;
        super.onBoundsChange(rect);
        xt6 xt6Var = this.o;
        if (xt6Var.c) {
            vjf vjfVar = xt6Var.t;
            if (vjfVar != null) {
                g(vjfVar);
                return;
            }
            Drawable drawable = getDrawable();
            int i = 0;
            wjf wjfVar2 = null;
            if (drawable instanceof ShapeDrawable) {
                ShapeDrawable shapeDrawable = (ShapeDrawable) drawable;
                if (Build.VERSION.SDK_INT >= 24) {
                    Outline outline = new Outline();
                    shapeDrawable.getOutline(outline);
                    if (outline.getRadius() > 0.0f) {
                        zte zteVar = new zte();
                        zte zteVar2 = new zte();
                        zte zteVar3 = new zte();
                        zte zteVar4 = new zte();
                        eo5 eo5Var = new eo5(i);
                        eo5 eo5Var2 = new eo5(i);
                        eo5 eo5Var3 = new eo5(i);
                        eo5 eo5Var4 = new eo5(i);
                        float radius = outline.getRadius();
                        e1 e1Var = new e1(radius);
                        e1 e1Var2 = new e1(radius);
                        e1 e1Var3 = new e1(radius);
                        e1 e1Var4 = new e1(radius);
                        wjfVar = new wjf();
                        wjfVar.a = zteVar;
                        wjfVar.b = zteVar2;
                        wjfVar.c = zteVar3;
                        wjfVar.d = zteVar4;
                        wjfVar.e = e1Var;
                        wjfVar.f = e1Var2;
                        wjfVar.g = e1Var3;
                        wjfVar.h = e1Var4;
                        wjfVar.i = eo5Var;
                        wjfVar.j = eo5Var2;
                        wjfVar.k = eo5Var3;
                        wjfVar.l = eo5Var4;
                        wjfVar2 = wjfVar;
                    }
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                if (Build.VERSION.SDK_INT >= 24) {
                    try {
                        cornerRadii = gradientDrawable.getCornerRadii();
                    } catch (NullPointerException unused) {
                        cornerRadii = null;
                    }
                    if (cornerRadii != null) {
                        zte zteVar5 = new zte();
                        zte zteVar6 = new zte();
                        zte zteVar7 = new zte();
                        zte zteVar8 = new zte();
                        eo5 eo5Var5 = new eo5(i);
                        eo5 eo5Var6 = new eo5(i);
                        eo5 eo5Var7 = new eo5(i);
                        eo5 eo5Var8 = new eo5(i);
                        e1 e1Var5 = new e1(Math.min(cornerRadii[0], cornerRadii[1]));
                        e1 e1Var6 = new e1(Math.min(cornerRadii[2], cornerRadii[3]));
                        e1 e1Var7 = new e1(Math.min(cornerRadii[4], cornerRadii[5]));
                        e1 e1Var8 = new e1(Math.min(cornerRadii[6], cornerRadii[7]));
                        wjfVar = new wjf();
                        wjfVar.a = zteVar5;
                        wjfVar.b = zteVar6;
                        wjfVar.c = zteVar7;
                        wjfVar.d = zteVar8;
                        wjfVar.e = e1Var5;
                        wjfVar.f = e1Var6;
                        wjfVar.g = e1Var7;
                        wjfVar.h = e1Var8;
                        wjfVar.i = eo5Var5;
                        wjfVar.j = eo5Var6;
                        wjfVar.k = eo5Var7;
                        wjfVar.l = eo5Var8;
                        wjfVar2 = wjfVar;
                    } else {
                        try {
                            cornerRadius = gradientDrawable.getCornerRadius();
                        } catch (NullPointerException unused2) {
                            cornerRadius = -1.0f;
                        }
                        if (cornerRadius > 0.0f) {
                            zte zteVar9 = new zte();
                            zte zteVar10 = new zte();
                            zte zteVar11 = new zte();
                            zte zteVar12 = new zte();
                            eo5 eo5Var9 = new eo5(i);
                            eo5 eo5Var10 = new eo5(i);
                            eo5 eo5Var11 = new eo5(i);
                            eo5 eo5Var12 = new eo5(i);
                            e1 e1Var9 = new e1(cornerRadius);
                            e1 e1Var10 = new e1(cornerRadius);
                            e1 e1Var11 = new e1(cornerRadius);
                            e1 e1Var12 = new e1(cornerRadius);
                            wjf wjfVar3 = new wjf();
                            wjfVar3.a = zteVar9;
                            wjfVar3.b = zteVar10;
                            wjfVar3.c = zteVar11;
                            wjfVar3.d = zteVar12;
                            wjfVar3.e = e1Var9;
                            wjfVar3.f = e1Var10;
                            wjfVar3.g = e1Var11;
                            wjfVar3.h = e1Var12;
                            wjfVar3.i = eo5Var9;
                            wjfVar3.j = eo5Var10;
                            wjfVar3.k = eo5Var11;
                            wjfVar3.l = eo5Var12;
                            wjfVar2 = wjfVar3;
                        }
                    }
                }
            }
            if (wjfVar2 != null) {
                g(wjfVar2);
            } else {
                this.i = -1.0f;
                this.e.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        xt6 xt6Var = this.o;
        if (!xt6Var.c) {
            this.m = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(xt6Var.x, iArr);
        boolean z = this.m != zStateSetMatches;
        this.m = zStateSetMatches;
        if (z && iArr.length > 0 && !this.l) {
            ObjectAnimator objectAnimator = this.j;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.j = null;
            }
            if (!zStateSetMatches) {
                this.k = 1.0f;
            } else if (Build.VERSION.SDK_INT >= 24) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, s, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(r);
                objectAnimatorOfFloat.addListener(new wa(4, this));
                this.j = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            }
        }
        this.l = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.a = new Paint(1);
        this.b = new RectF();
        this.c = new Rect();
        this.d = new Path();
        this.e = new Path();
        this.f = new Matrix();
        this.g = yjf.b();
        this.i = -1.0f;
        this.k = 1.0f;
        this.m = false;
        this.n = false;
        xt6 xt6Var = new xt6(null);
        this.o = xt6Var;
        if (drawable != null) {
            xt6Var.a = drawable.getConstantState();
        }
        d(context.getTheme());
    }

    public FocusRingDrawable() {
        super(null);
        this.a = new Paint(1);
        this.b = new RectF();
        this.c = new Rect();
        this.d = new Path();
        this.e = new Path();
        this.f = new Matrix();
        this.g = yjf.b();
        this.i = -1.0f;
        this.k = 1.0f;
        this.m = false;
        this.n = false;
        this.o = new xt6(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
