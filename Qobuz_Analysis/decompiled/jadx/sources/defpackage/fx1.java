package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fx1 extends Drawable {
    public final WeakReference a;
    public final x9a b;
    public final amg c;
    public final Rect d;
    public final hx1 e;
    public float f;
    public float g;
    public final int h;
    public float i;
    public float j;
    public float k;
    public WeakReference l;
    public WeakReference m;

    public fx1(Context context) {
        xkg xkgVar;
        xkg xkgVar2;
        WeakReference weakReference = new WeakReference(context);
        this.a = weakReference;
        gnh.F(context, gnh.F, "Theme.MaterialComponents");
        this.d = new Rect();
        amg amgVar = new amg(this);
        this.c = amgVar;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = amgVar.a;
        textPaint.setTextAlign(align);
        hx1 hx1Var = new hx1(context);
        this.e = hx1Var;
        boolean zE = e();
        gx1 gx1Var = hx1Var.b;
        int iIntValue = zE ? gx1Var.g.intValue() : gx1Var.e.intValue();
        int iIntValue2 = e() ? gx1Var.h.intValue() : gx1Var.f.intValue();
        e1 e1Var = new e1(0.0f);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, iIntValue);
        if (iIntValue2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(iIntValue2, true);
        }
        x9a x9aVar = new x9a(wjf.f(contextThemeWrapper.obtainStyledAttributes(z2e.v), e1Var).b());
        this.b = x9aVar;
        g();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && (xkgVar2 = amgVar.g) != (xkgVar = new xkg(context2, gx1Var.d.intValue()))) {
            if (xkgVar2 != xkgVar) {
                amgVar.g = xkgVar;
                zlg zlgVar = amgVar.b;
                xkgVar.d(context2, textPaint, zlgVar);
                WeakReference weakReference2 = amgVar.f;
                fx1 fx1Var = (fx1) weakReference2.get();
                if (fx1Var != null) {
                    textPaint.drawableState = fx1Var.getState();
                }
                xkgVar.d(context2, textPaint, zlgVar);
                ColorStateList colorStateList = xkgVar.k;
                textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
                ColorStateList colorStateList2 = xkgVar.a;
                textPaint.setShadowLayer(xkgVar.h, xkgVar.f, xkgVar.g, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
                amgVar.e = true;
                fx1 fx1Var2 = (fx1) weakReference2.get();
                if (fx1Var2 != null) {
                    fx1Var2.invalidateSelf();
                    super.onStateChange(fx1Var2.getState());
                }
            }
            textPaint.setColor(gx1Var.c.intValue());
            invalidateSelf();
            i();
            invalidateSelf();
        }
        int i = gx1Var.l;
        if (i != -2) {
            this.h = ((int) Math.pow(10.0d, i - 1.0d)) - 1;
        } else {
            this.h = gx1Var.m;
        }
        amgVar.e = true;
        i();
        invalidateSelf();
        amgVar.e = true;
        g();
        i();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(gx1Var.b.intValue());
        if (x9aVar.b.c != colorStateListValueOf) {
            x9aVar.o(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(gx1Var.c.intValue());
        invalidateSelf();
        WeakReference weakReference3 = this.l;
        if (weakReference3 != null && weakReference3.get() != null) {
            View view = (View) this.l.get();
            WeakReference weakReference4 = this.m;
            h(view, weakReference4 != null ? (FrameLayout) weakReference4.get() : null);
        }
        i();
        setVisible(gx1Var.t.booleanValue(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.view.ViewParent] */
    public final void a(View view, View view2) {
        float y;
        float x;
        View parent;
        boolean z;
        FrameLayout frameLayoutC = c();
        if (frameLayoutC == null) {
            float y2 = view.getY();
            x = view.getX();
            parent = view.getParent();
            y = y2;
        } else {
            y = 0.0f;
            x = 0.0f;
            parent = frameLayoutC;
        }
        while (true) {
            z = parent instanceof View;
            if (!z || parent == view2) {
                break;
            }
            ViewParent parent2 = parent.getParent();
            if (!(parent2 instanceof ViewGroup) || ((ViewGroup) parent2).getClipChildren()) {
                break;
            }
            View view3 = parent;
            y += view3.getY();
            x += view3.getX();
            parent = parent.getParent();
        }
        if (z) {
            float f = (this.g - this.k) + y;
            float f2 = (this.f - this.j) + x;
            View view4 = parent;
            float height = ((this.g + this.k) - view4.getHeight()) + y;
            float width = ((this.f + this.j) - view4.getWidth()) + x;
            if (f < 0.0f) {
                this.g = Math.abs(f) + this.g;
            }
            if (f2 < 0.0f) {
                this.f = Math.abs(f2) + this.f;
            }
            if (height > 0.0f) {
                this.g -= Math.abs(height);
            }
            if (width > 0.0f) {
                this.f -= Math.abs(width);
            }
        }
    }

    public final String b() {
        hx1 hx1Var = this.e;
        gx1 gx1Var = hx1Var.b;
        gx1 gx1Var2 = hx1Var.b;
        String str = gx1Var.j;
        WeakReference weakReference = this.a;
        if (str == null) {
            if (!f()) {
                return null;
            }
            int i = this.h;
            if (i == -2 || d() <= i) {
                return NumberFormat.getInstance(gx1Var2.n).format(d());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(gx1Var2.n, context.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i), "+");
        }
        int i2 = gx1Var.l;
        if (i2 == -2 || str == null || str.length() <= i2) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i2 - 1), "…");
    }

    public final FrameLayout c() {
        WeakReference weakReference = this.m;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    public final int d() {
        int i = this.e.b.k;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strB;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.b.draw(canvas);
        if (!e() || (strB = b()) == null) {
            return;
        }
        Rect rect = new Rect();
        amg amgVar = this.c;
        amgVar.a.getTextBounds(strB, 0, strB.length(), rect);
        float fExactCenterY = this.g - rect.exactCenterY();
        canvas.drawText(strB, this.f, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), amgVar.a);
    }

    public final boolean e() {
        return this.e.b.j != null || f();
    }

    public final boolean f() {
        gx1 gx1Var = this.e.b;
        return gx1Var.j == null && gx1Var.k != -1;
    }

    public final void g() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        boolean zE = e();
        hx1 hx1Var = this.e;
        int iIntValue = zE ? hx1Var.b.g.intValue() : hx1Var.b.e.intValue();
        int iIntValue2 = e() ? hx1Var.b.h.intValue() : hx1Var.b.f.intValue();
        e1 e1Var = new e1(0.0f);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, iIntValue);
        if (iIntValue2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(iIntValue2, true);
        }
        this.b.setShapeAppearanceModel(wjf.f(contextThemeWrapper.obtainStyledAttributes(z2e.v), e1Var).b());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.e.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.d.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.d.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h(View view, FrameLayout frameLayout) {
        this.l = new WeakReference(view);
        this.m = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        i();
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x011c A[PHI: r14
      0x011c: PHI (r14v2 int) = (r14v1 int), (r14v8 int) binds: [B:45:0x00e6, B:47:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        WeakReference weakReference = this.a;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.l;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.d;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.m;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zE = e();
        hx1 hx1Var = this.e;
        float f10 = zE ? hx1Var.d : hx1Var.c;
        this.i = f10;
        if (f10 != -1.0f) {
            this.j = f10;
            this.k = f10;
        } else {
            this.j = Math.round((e() ? hx1Var.g : hx1Var.e) / 2.0f);
            this.k = Math.round((e() ? hx1Var.h : hx1Var.f) / 2.0f);
        }
        if (e()) {
            String strB = b();
            float f11 = this.j;
            amg amgVar = this.c;
            if (amgVar.e) {
                amgVar.a(strB);
                f9 = amgVar.c;
            } else {
                f9 = amgVar.c;
            }
            this.j = Math.max(f11, (f9 / 2.0f) + hx1Var.b.u.intValue());
            float f12 = this.k;
            if (amgVar.e) {
                amgVar.a(strB);
            }
            float fMax = Math.max(f12, (amgVar.d / 2.0f) + hx1Var.b.v.intValue());
            this.k = fMax;
            this.j = Math.max(this.j, fMax);
        }
        gx1 gx1Var = hx1Var.b;
        gx1 gx1Var2 = hx1Var.b;
        int i = hx1Var.l;
        int i2 = hx1Var.k;
        int iIntValue = gx1Var.x.intValue();
        if (e()) {
            iIntValue = gx1Var.z.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                f = -1.0f;
                f2 = 2.0f;
                iIntValue = r40.c(r40.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue, iIntValue - gx1Var.C.intValue());
            } else {
                f = -1.0f;
                f2 = 2.0f;
            }
        }
        if (i2 == 0) {
            iIntValue -= Math.round(this.k);
        }
        int iIntValue2 = gx1Var.B.intValue() + iIntValue;
        int iIntValue3 = gx1Var2.s.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.g = rect3.bottom - iIntValue2;
        } else {
            this.g = rect3.top + iIntValue2;
        }
        int iIntValue4 = e() ? gx1Var.y.intValue() : gx1Var.w.intValue();
        if (i2 == 1) {
            iIntValue4 += e() ? hx1Var.j : hx1Var.i;
        }
        int iIntValue5 = gx1Var.A.intValue() + iIntValue4;
        int iIntValue6 = gx1Var2.s.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            if (i == 0) {
                if (view.getLayoutDirection() == 0) {
                    f3 = rect3.left + this.j;
                    f4 = (this.k * f2) - iIntValue5;
                    f5 = f3 - f4;
                    this.f = f5;
                } else {
                    f5 = (rect3.right - this.j) + ((this.k * f2) - iIntValue5);
                    this.f = f5;
                }
            } else if (view.getLayoutDirection() == 0) {
                f5 = (rect3.left - this.j) + iIntValue5;
                this.f = f5;
            } else {
                f3 = rect3.right + this.j;
                f4 = iIntValue5;
                f5 = f3 - f4;
                this.f = f5;
            }
        } else if (i == 0) {
            if (view.getLayoutDirection() == 0) {
                f6 = rect3.right + this.j;
                f7 = iIntValue5;
                f8 = f6 - f7;
                this.f = f8;
            } else {
                f8 = (rect3.left - this.j) + iIntValue5;
                this.f = f8;
            }
        } else if (view.getLayoutDirection() == 0) {
            f8 = (rect3.right - this.j) + ((this.k * f2) - iIntValue5);
            this.f = f8;
        } else {
            f6 = rect3.left + this.j;
            f7 = (this.k * f2) - iIntValue5;
            f8 = f6 - f7;
            this.f = f8;
        }
        if (gx1Var.D.booleanValue()) {
            ViewParent viewParentC = c();
            if (viewParentC == null) {
                viewParentC = view.getParent();
            }
            if ((viewParentC instanceof View) && (viewParentC.getParent() instanceof View)) {
                a(view, (View) viewParentC.getParent());
            }
        } else {
            a(view, null);
        }
        float f13 = this.f;
        float f14 = this.g;
        float f15 = this.j;
        float f16 = this.k;
        rect2.set((int) (f13 - f15), (int) (f14 - f16), (int) (f13 + f15), (int) (f14 + f16));
        float f17 = this.i;
        x9a x9aVar = this.b;
        if (f17 != f) {
            x9aVar.setShapeAppearanceModel(x9aVar.b.a.a(f17));
        }
        if (rect.equals(rect2)) {
            return;
        }
        x9aVar.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        hx1 hx1Var = this.e;
        hx1Var.a.i = i;
        hx1Var.b.i = i;
        this.c.a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
