package ai.luciq.bug.view.viewgroup;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import defpackage.bzh;
import defpackage.k3e;
import defpackage.wn7;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class IBPercentageRelativeLayout extends RelativeLayout {
    public final bzh a;
    public final float b;

    public IBPercentageRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, k3e.f);
            this.b = typedArrayObtainStyledAttributes.getFloat(0, 100.0f);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.b = 100.0f;
        }
        this.a = new bzh(8, this);
    }

    public float getMaxHeightRatio() {
        return this.b;
    }

    public float getScreenHeight() {
        if (!wn7.g(getContext())) {
            return Resources.getSystem().getDisplayMetrics().heightPixels;
        }
        return Resources.getSystem().getDisplayMetrics().heightPixels - (getResources().getIdentifier("navigation_bar_height", "dimen", "android") > 0 ? r3.getDimensionPixelSize(r0) : 0);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float screenHeight = (((IBPercentageRelativeLayout) this.a.b).getScreenHeight() * ((int) r0.getMaxHeightRatio())) / 100.0f;
        int size = View.MeasureSpec.getSize(i2);
        if (screenHeight > 0.0f && screenHeight < size) {
            i2 = View.MeasureSpec.makeMeasureSpec((int) screenHeight, View.MeasureSpec.getMode(i2));
        }
        int[] iArr = {i, i2};
        super.onMeasure(iArr[0], iArr[1]);
    }

    public IBPercentageRelativeLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public IBPercentageRelativeLayout(Context context) {
        this(context, null);
    }
}
