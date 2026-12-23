package com.google.android.material.radiobutton;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import defpackage.cai;
import defpackage.gnh;
import defpackage.i88;
import defpackage.mc0;
import defpackage.sa2;
import defpackage.z2e;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class MaterialRadioButton extends mc0 {
    public static final int[][] g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList e;
    public boolean f;

    public MaterialRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(cai.V(context, attributeSet, i, io.didomi.sdk.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayO = gnh.O(context2, attributeSet, z2e.o, i, io.didomi.sdk.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayO.hasValue(0)) {
            setButtonTintList(i88.z(context2, typedArrayO, 0));
        }
        if (typedArrayO.hasValue(1)) {
            setRippleColor(i88.z(context2, typedArrayO, 1));
        }
        this.f = typedArrayO.getBoolean(2, false);
        typedArrayO.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.e == null) {
            int iJ = sa2.J(this, io.didomi.sdk.R.attr.colorControlActivated);
            int iJ2 = sa2.J(this, io.didomi.sdk.R.attr.colorOnSurface);
            int iJ3 = sa2.J(this, io.didomi.sdk.R.attr.colorSurface);
            this.e = new ColorStateList(g, new int[]{sa2.Q(1.0f, iJ3, iJ), sa2.Q(0.54f, iJ3, iJ2), sa2.Q(0.38f, iJ3, iJ2), sa2.Q(0.38f, iJ3, iJ2)});
        }
        return this.e;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            ((RippleDrawable) background).setColor(colorStateList);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    public MaterialRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, io.didomi.sdk.R.attr.radioButtonStyle);
    }

    public MaterialRadioButton(Context context) {
        this(context, null);
    }
}
