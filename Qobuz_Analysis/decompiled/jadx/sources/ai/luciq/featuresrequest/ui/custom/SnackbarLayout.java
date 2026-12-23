package ai.luciq.featuresrequest.ui.custom;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.b2j;
import defpackage.c3e;
import defpackage.czi;
import defpackage.guf;
import defpackage.huf;
import defpackage.i7i;
import defpackage.kki;
import defpackage.meh;
import defpackage.psi;
import defpackage.pxi;
import defpackage.xrh;
import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SnackbarLayout extends LinearLayout {
    public TextView a;
    public Button b;
    public int c;
    public final int d;
    public huf e;
    public guf f;

    public SnackbarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c3e.b);
        this.c = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
            WeakHashMap weakHashMap = xrh.a;
            setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
        setClickable(true);
        LayoutInflater.from(context).inflate(R.layout.ib_fr_insta_toast_include, this);
        WeakHashMap weakHashMap2 = xrh.a;
        setAccessibilityLiveRegion(1);
    }

    public final boolean a(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        TextView textView = this.a;
        if (textView == null || (textView.getPaddingTop() == i2 && this.a.getPaddingBottom() == i3)) {
            return z;
        }
        TextView textView2 = this.a;
        WeakHashMap weakHashMap = xrh.a;
        if (textView2.isPaddingRelative()) {
            textView2.setPaddingRelative(textView2.getPaddingStart(), i2, textView2.getPaddingEnd(), i3);
            return true;
        }
        textView2.setPadding(textView2.getPaddingLeft(), i2, textView2.getPaddingRight(), i3);
        return true;
    }

    public Button getActionView() {
        return this.b;
    }

    public TextView getMessageView() {
        return this.a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        boolean z;
        super.onDetachedFromWindow();
        guf gufVar = this.f;
        if (gufVar != null) {
            i7i i7iVar = (i7i) gufVar;
            pxi pxiVar = (pxi) i7iVar.b;
            b2j b2jVarB = b2j.b();
            psi psiVar = pxiVar.d;
            synchronized (b2jVarB.b) {
                z = true;
                if (!b2jVarB.u(psiVar)) {
                    czi cziVar = (czi) b2jVarB.e;
                    if (!(cziVar != null && cziVar.a.get() == psiVar)) {
                        z = false;
                    }
                }
            }
            if (z) {
                pxi.f.post(new kki(5, i7iVar));
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.a = (TextView) findViewById(R.id.snackbar_text);
        this.b = (Button) findViewById(R.id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        huf hufVar;
        super.onLayout(z, i, i2, i3, i4);
        if (!z || (hufVar = this.e) == null) {
            return;
        }
        pxi pxiVar = (pxi) ((meh) hufVar).b;
        pxiVar.b();
        pxiVar.c.setOnLayoutChangeListener(null);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        int i3;
        super.onMeasure(i, i2);
        if (this.c > 0) {
            int measuredWidth = getMeasuredWidth();
            int i4 = this.c;
            if (measuredWidth > i4) {
                i = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                super.onMeasure(i, i2);
            }
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.ib_fr_toast_multi_line_padding);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.ib_fr_toast_single_line_padding);
        TextView textView = this.a;
        boolean z = textView != null && textView.getLayout().getLineCount() > 1;
        Button button = this.b;
        if (button == null || !z || (i3 = this.d) <= 0 || button.getMeasuredWidth() <= i3) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!a(1, dimensionPixelSize, dimensionPixelSize)) {
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setOnAttachStateChangeListener(guf gufVar) {
        this.f = gufVar;
    }

    public void setOnLayoutChangeListener(huf hufVar) {
        this.e = hufVar;
    }

    public SnackbarLayout(Context context) {
        this(context, null);
    }
}
