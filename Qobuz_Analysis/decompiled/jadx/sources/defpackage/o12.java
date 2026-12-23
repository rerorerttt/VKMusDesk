package defpackage;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class o12 extends ProgressBar {
    public final fx2 a;
    public int b;
    public final boolean c;
    public final int d;
    public long e;
    public y40 f;
    public boolean g;
    public int h;
    public boolean i;
    public final l12 j;
    public final m12 k;
    public final m12 l;
    public final n12 m;
    public final n12 n;

    public o12(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(cai.V(context, attributeSet, i, R.style.Widget_MaterialComponents_ProgressIndicator), attributeSet, i);
        this.e = -1L;
        this.g = false;
        this.h = 4;
        this.j = new l12(0, this);
        this.k = new m12(this, 0);
        this.l = new m12(this, 1);
        this.m = new n12(this, 0);
        this.n = new n12(this, 1);
        Context context2 = getContext();
        fx2 fx2Var = new fx2();
        fx2Var.e = new int[0];
        int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_track_thickness);
        gnh.D(context2, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int[] iArr = z2e.d;
        gnh.E(context2, attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        fx2Var.a = i88.A(context2, typedArrayObtainStyledAttributes, 10, dimensionPixelSize);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                fx2Var.b = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), fx2Var.a / 2);
                fx2Var.d = false;
            } else if (i2 == 6) {
                fx2Var.c = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                fx2Var.d = true;
            }
        }
        fx2Var.g = typedArrayObtainStyledAttributes.getInt(6, 0);
        fx2Var.h = typedArrayObtainStyledAttributes.getInt(1, 0);
        fx2Var.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0);
        int iAbs = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(15, 0));
        fx2Var.j = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(16, iAbs));
        fx2Var.k = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(17, iAbs));
        fx2Var.l = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(11, 0));
        fx2Var.m = typedArrayObtainStyledAttributes.getDimensionPixelSize(14, 0);
        fx2Var.n = typedArrayObtainStyledAttributes.getFloat(2, 1.0f);
        fx2Var.o = typedArrayObtainStyledAttributes.getFloat(13, 0.1f);
        fx2Var.p = typedArrayObtainStyledAttributes.getFloat(12, 0.9f);
        if (!typedArrayObtainStyledAttributes.hasValue(3)) {
            Integer numL = sa2.L(context2, R.attr.colorPrimary);
            fx2Var.e = new int[]{numL != null ? numL.intValue() : -1};
        } else if (typedArrayObtainStyledAttributes.peekValue(3).type != 1) {
            fx2Var.e = new int[]{typedArrayObtainStyledAttributes.getColor(3, -1)};
        } else {
            int[] intArray = context2.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(3, -1));
            fx2Var.e = intArray;
            if (intArray.length == 0) {
                lg0.h("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            fx2Var.f = typedArrayObtainStyledAttributes.getColor(8, -1);
        } else {
            fx2Var.f = fx2Var.e[0];
            TypedArray typedArrayObtainStyledAttributes2 = context2.getTheme().obtainStyledAttributes(new int[]{android.R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            fx2Var.f = sa2.E(fx2Var.f, (int) (f * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
        int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_size_medium);
        int dimensionPixelSize3 = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_inset_medium);
        gnh.D(context2, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int[] iArr2 = z2e.g;
        gnh.E(context2, attributeSet, iArr2, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr2, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        fx2Var.q = typedArrayObtainStyledAttributes3.getInt(0, 0);
        fx2Var.r = Math.max(i88.A(context2, typedArrayObtainStyledAttributes3, 4, dimensionPixelSize2), fx2Var.a * 2);
        fx2Var.s = i88.A(context2, typedArrayObtainStyledAttributes3, 3, dimensionPixelSize3);
        fx2Var.t = typedArrayObtainStyledAttributes3.getInt(2, 0);
        fx2Var.u = typedArrayObtainStyledAttributes3.getBoolean(1, true);
        typedArrayObtainStyledAttributes3.recycle();
        fx2Var.b();
        this.a = fx2Var;
        gnh.D(context2, attributeSet, i, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        gnh.E(context2, attributeSet, iArr, i, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr, i, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        typedArrayObtainStyledAttributes4.getInt(7, -1);
        this.d = Math.min(typedArrayObtainStyledAttributes4.getInt(5, -1), 1000);
        typedArrayObtainStyledAttributes4.recycle();
        this.f = new y40();
        this.c = true;
    }

    private sk5 getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().n;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().n;
    }

    public final void a(int i) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() != null) {
                getProgressDrawable().jumpToCurrentState();
                return;
            }
            return;
        }
        if (getProgressDrawable() != null) {
            this.b = i;
            this.g = true;
            if (getIndeterminateDrawable().isVisible()) {
                y40 y40Var = this.f;
                ContentResolver contentResolver = getContext().getContentResolver();
                y40Var.getClass();
                if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != 0.0f) {
                    getIndeterminateDrawable().o.e();
                    return;
                }
            }
            this.m.a(getIndeterminateDrawable());
        }
    }

    public final boolean b() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.a.h;
    }

    @Override // android.widget.ProgressBar
    public du7 getIndeterminateDrawable() {
        return (du7) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.a.e;
    }

    public int getIndicatorTrackGapSize() {
        return this.a.i;
    }

    @Override // android.widget.ProgressBar
    public e35 getProgressDrawable() {
        return (e35) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.a.g;
    }

    public int getTrackColor() {
        return this.a.f;
    }

    public int getTrackCornerRadius() {
        return this.a.b;
    }

    public float getTrackCornerRadiusFraction() {
        return this.a.c;
    }

    public int getTrackThickness() {
        return this.a.a;
    }

    public int getWaveAmplitude() {
        return this.a.l;
    }

    public int getWaveSpeed() {
        return this.a.m;
    }

    public int getWavelengthDeterminate() {
        return this.a.j;
    }

    public int getWavelengthIndeterminate() {
        return this.a.k;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().o.d(this.m);
        }
        e35 progressDrawable = getProgressDrawable();
        n12 n12Var = this.n;
        if (progressDrawable != null) {
            e35 progressDrawable2 = getProgressDrawable();
            if (progressDrawable2.g == null) {
                progressDrawable2.g = new ArrayList();
            }
            if (!progressDrawable2.g.contains(n12Var)) {
                progressDrawable2.g.add(n12Var);
            }
        }
        if (getIndeterminateDrawable() != null) {
            du7 indeterminateDrawable = getIndeterminateDrawable();
            if (indeterminateDrawable.g == null) {
                indeterminateDrawable.g = new ArrayList();
            }
            if (!indeterminateDrawable.g.contains(n12Var)) {
                indeterminateDrawable.g.add(n12Var);
            }
        }
        if (b()) {
            if (this.d > 0) {
                this.e = SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.l);
        removeCallbacks(this.k);
        ((ok5) getCurrentDrawable()).d(false, false, false);
        du7 indeterminateDrawable = getIndeterminateDrawable();
        n12 n12Var = this.n;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().f(n12Var);
            getIndeterminateDrawable().o.g();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().f(n12Var);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getCurrentDrawingDelegate().a();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            sk5 currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            setMeasuredDimension(((vw2) currentDrawingDelegate).g() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i) : ((vw2) currentDrawingDelegate).g() + getPaddingLeft() + getPaddingRight(), ((vw2) currentDrawingDelegate).g() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i2) : ((vw2) currentDrawingDelegate).g() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.c) {
            ((ok5) getCurrentDrawable()).d(b(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.c) {
            ((ok5) getCurrentDrawable()).d(b(), false, false);
        }
    }

    public void setAnimatorDurationScaleProvider(y40 y40Var) {
        this.f = y40Var;
        if (getProgressDrawable() != null) {
            getProgressDrawable().c = y40Var;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().c = y40Var;
        }
    }

    public void setHideAfterMaxProgress(boolean z) {
        if (getProgressDrawable() == null) {
            return;
        }
        l12 l12Var = this.j;
        if (z) {
            ArrayList arrayList = getProgressDrawable().o.k;
            if (arrayList.contains(l12Var)) {
                return;
            }
            arrayList.add(l12Var);
            return;
        }
        ArrayList arrayList2 = getProgressDrawable().o.k;
        int iIndexOf = arrayList2.indexOf(l12Var);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.a.h = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            ok5 ok5Var = (ok5) getCurrentDrawable();
            if (ok5Var != null) {
                ok5Var.d(false, false, false);
            }
            super.setIndeterminate(z);
            ok5 ok5Var2 = (ok5) getCurrentDrawable();
            if (ok5Var2 != null) {
                ok5Var2.d(b(), false, false);
            }
            if ((ok5Var2 instanceof du7) && b()) {
                ((du7) ok5Var2).o.f();
            }
            this.g = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setIndeterminateAnimatorDurationScale(float f) {
        fx2 fx2Var = this.a;
        if (fx2Var.n != f) {
            fx2Var.n = f;
            getIndeterminateDrawable().o.c();
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof du7) {
            ((ok5) drawable).d(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else if (this.i) {
            lg0.h("Cannot set framework drawable as indeterminate drawable.");
        } else {
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            Integer numL = sa2.L(getContext(), R.attr.colorPrimary);
            iArr = new int[]{numL != null ? numL.intValue() : -1};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.a.e = iArr;
        getIndeterminateDrawable().o.c();
        invalidate();
    }

    public void setIndicatorTrackGapSize(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.i != i) {
            fx2Var.i = i;
            fx2Var.b();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        a(i);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable instanceof e35) {
            e35 e35Var = (e35) drawable;
            e35Var.d(false, false, false);
            super.setProgressDrawable(e35Var);
            e35Var.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
            return;
        }
        if (this.i) {
            lg0.h("Cannot set framework drawable as progress drawable.");
        } else {
            super.setProgressDrawable(drawable);
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.a.g = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.f != i) {
            fx2Var.f = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.b != i) {
            fx2Var.b = Math.min(i, fx2Var.a / 2);
            fx2Var.d = false;
            invalidate();
        }
    }

    public void setTrackCornerRadiusFraction(float f) {
        fx2 fx2Var = this.a;
        if (fx2Var.c != f) {
            fx2Var.c = Math.min(f, 0.5f);
            fx2Var.d = true;
            invalidate();
        }
    }

    public void setTrackThickness(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.a != i) {
            fx2Var.a = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i == 0 || i == 4 || i == 8) {
            this.h = i;
        } else {
            lg0.h("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
    }

    public void setWaveAmplitude(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.l != i) {
            fx2Var.l = Math.abs(i);
            requestLayout();
        }
    }

    public void setWaveAmplitudeRampProgressMax(float f) {
        e35 progressDrawable = getProgressDrawable();
        progressDrawable.b.p = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveAmplitudeRampProgressMin(float f) {
        e35 progressDrawable = getProgressDrawable();
        progressDrawable.b.o = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveSpeed(int i) {
        fx2 fx2Var = this.a;
        fx2Var.m = i;
        e35 progressDrawable = getProgressDrawable();
        boolean z = fx2Var.m != 0;
        ValueAnimator valueAnimator = progressDrawable.s;
        if (z && !valueAnimator.isRunning()) {
            valueAnimator.start();
        } else {
            if (z || !valueAnimator.isRunning()) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public void setWavelength(int i) {
        setWavelengthDeterminate(i);
        setWavelengthIndeterminate(i);
    }

    public void setWavelengthDeterminate(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.j != i) {
            fx2Var.j = Math.abs(i);
            if (isIndeterminate()) {
                return;
            }
            requestLayout();
        }
    }

    public void setWavelengthIndeterminate(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.k != i) {
            fx2Var.k = Math.abs(i);
            if (isIndeterminate()) {
                requestLayout();
            }
        }
    }
}
