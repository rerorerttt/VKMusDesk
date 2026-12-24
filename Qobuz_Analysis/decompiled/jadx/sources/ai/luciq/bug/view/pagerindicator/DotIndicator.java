package ai.luciq.bug.view.pagerindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import defpackage.g7i;
import defpackage.k3e;
import defpackage.lg0;
import defpackage.ogi;
import defpackage.zw1;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class DotIndicator extends RelativeLayout {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;

    public DotIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, k3e.e, i, 0);
        int iT = zw1.t(getContext(), 9.0f);
        int iT2 = zw1.t(getContext(), 6.0f);
        int iT3 = zw1.t(getContext(), 7.0f);
        this.b = typedArrayObtainStyledAttributes.getInt(1, 1);
        this.c = typedArrayObtainStyledAttributes.getInt(4, 0);
        this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, iT2);
        this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iT);
        this.f = typedArrayObtainStyledAttributes.getColor(6, -1);
        this.g = typedArrayObtainStyledAttributes.getColor(2, -1);
        this.h = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, iT3);
        this.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, 200);
        typedArrayObtainStyledAttributes.recycle();
        setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        setGravity(17);
        a();
    }

    public final void a() {
        removeAllViews();
        ArrayList arrayList = this.a;
        arrayList.clear();
        for (int i = 0; i < this.b; i++) {
            ogi ogiVar = new ogi(getContext(), null, 0);
            ogiVar.i = null;
            TypedArray typedArrayObtainStyledAttributes = ogiVar.getContext().obtainStyledAttributes(null, k3e.d, 0, 0);
            int iT = zw1.t(ogiVar.getContext(), 9.0f);
            ogiVar.a = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, zw1.t(ogiVar.getContext(), 6.0f));
            ogiVar.b = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, iT);
            ogiVar.c = typedArrayObtainStyledAttributes.getColor(2, -1);
            ogiVar.d = typedArrayObtainStyledAttributes.getColor(0, -1);
            ogiVar.e = typedArrayObtainStyledAttributes.getInt(5, 200);
            ogiVar.f = typedArrayObtainStyledAttributes.getBoolean(4, false) ? g7i.ACTIVE : g7i.INACTIVE;
            typedArrayObtainStyledAttributes.recycle();
            ogiVar.a();
            int i2 = this.d;
            if (i2 < 0) {
                lg0.h("inactiveDiameterPx cannot be less than 0");
                return;
            }
            ogiVar.a = i2;
            ogiVar.a();
            int i3 = this.e;
            if (i3 < 0) {
                lg0.h("activeDiameterPx cannot be less than 0");
                return;
            }
            ogiVar.b = i3;
            ogiVar.a();
            ogiVar.d = this.g;
            ogiVar.a();
            ogiVar.c = this.f;
            ogiVar.a();
            int i4 = this.i;
            if (i4 < 0) {
                lg0.h("transitionDurationMs cannot be less than 0");
                return;
            }
            ogiVar.e = i4;
            if (i == this.c) {
                ogiVar.d(false);
            } else {
                ogiVar.f(false);
            }
            int iMax = Math.max(this.e, this.d);
            int i5 = (this.h + this.d) * i;
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iMax, iMax);
            layoutParams.setMargins(i5, 0, 0, 0);
            layoutParams.setMarginStart(i5);
            ogiVar.setLayoutParams(layoutParams);
            addView(ogiVar);
            arrayList.add(i, ogiVar);
        }
    }

    public int getNumberOfItems() {
        return this.b;
    }

    public int getSelectedDotColor() {
        return this.g;
    }

    public int getSelectedDotDiameter() {
        return this.e;
    }

    public int getSelectedItemIndex() {
        return this.c;
    }

    public int getSpacingBetweenDots() {
        return this.h;
    }

    public int getTransitionDuration() {
        return this.i;
    }

    public int getUnselectedDotColor() {
        return this.f;
    }

    public int getUnselectedDotDiameter() {
        return this.d;
    }

    public void setNumberOfItems(int i) {
        this.b = i;
        a();
    }

    public void setSelectedDotColor(int i) {
        this.g = i;
        a();
    }

    public void setSelectedDotDiameterDp(int i) {
        setSelectedDotDiameterPx(zw1.t(getContext(), i));
    }

    public void setSelectedDotDiameterPx(int i) {
        this.e = i;
        a();
    }

    public void setSpacingBetweenDotsDp(int i) {
        setSpacingBetweenDotsPx(zw1.t(getContext(), i));
    }

    public void setSpacingBetweenDotsPx(int i) {
        this.h = i;
        a();
    }

    public void setTransitionDuration(int i) {
        this.i = i;
        a();
    }

    public void setUnselectedDotColor(int i) {
        this.f = i;
        a();
    }

    public void setUnselectedDotDiameterDp(int i) {
        setUnselectedDotDiameterPx(zw1.t(getContext(), i));
    }

    public void setUnselectedDotDiameterPx(int i) {
        this.d = i;
        a();
    }

    public void setVisibility(boolean z) {
        setVisibility(z ? 0 : 4);
    }

    public DotIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DotIndicator(Context context) {
        this(context, null);
    }
}
