package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.at5;
import defpackage.bog;
import defpackage.bt5;
import defpackage.ca2;
import defpackage.cai;
import defpackage.co1;
import defpackage.cog;
import defpackage.df3;
import defpackage.dog;
import defpackage.e1;
import defpackage.ec7;
import defpackage.eo5;
import defpackage.eog;
import defpackage.f0g;
import defpackage.g8h;
import defpackage.gc0;
import defpackage.gnh;
import defpackage.h9a;
import defpackage.hs7;
import defpackage.hxj;
import defpackage.i1c;
import defpackage.i88;
import defpackage.irk;
import defpackage.iw9;
import defpackage.jo2;
import defpackage.k73;
import defpackage.kw3;
import defpackage.lae;
import defpackage.lg0;
import defpackage.mk5;
import defpackage.n42;
import defpackage.p0;
import defpackage.p2k;
import defpackage.q24;
import defpackage.qe9;
import defpackage.r40;
import defpackage.s1g;
import defpackage.s38;
import defpackage.sa2;
import defpackage.sd3;
import defpackage.u50;
import defpackage.ub4;
import defpackage.ub6;
import defpackage.un1;
import defpackage.uu7;
import defpackage.v9a;
import defpackage.vb4;
import defpackage.vfa;
import defpackage.wb4;
import defpackage.wjf;
import defpackage.x9a;
import defpackage.xkg;
import defpackage.xl5;
import defpackage.xlg;
import defpackage.xn7;
import defpackage.xrh;
import defpackage.z2e;
import defpackage.zte;
import defpackage.zz4;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int[][] d1 = {new int[]{R.attr.state_pressed}, new int[0]};
    public ColorStateList A;
    public ColorStateList B;
    public final RectF B0;
    public ColorStateList C;
    public Typeface C0;
    public boolean D;
    public ColorDrawable D0;
    public CharSequence E;
    public int E0;
    public boolean F;
    public final LinkedHashSet F0;
    public x9a G;
    public ColorDrawable G0;
    public x9a H;
    public int H0;
    public StateListDrawable I;
    public Drawable I0;
    public boolean J;
    public ColorStateList J0;
    public x9a K;
    public ColorStateList K0;
    public x9a L;
    public int L0;
    public wjf M;
    public int M0;
    public boolean N;
    public int N0;
    public final int O;
    public ColorStateList O0;
    public int P;
    public int P0;
    public int Q;
    public int Q0;
    public int R;
    public int R0;
    public int S;
    public int S0;
    public int T;
    public int T0;
    public int U;
    public int U0;
    public int V;
    public boolean V0;
    public final Rect W;
    public final sd3 W0;
    public boolean X0;
    public boolean Y0;
    public ValueAnimator Z0;
    public final FrameLayout a;
    public boolean a1;
    public final f0g b;
    public final Rect b0;
    public boolean b1;
    public final bt5 c;
    public boolean c1;
    public final int d;
    public EditText e;
    public CharSequence f;
    public int g;
    public int h;
    public int i;
    public int j;
    public final uu7 k;
    public boolean l;
    public int m;
    public boolean n;
    public dog o;
    public AppCompatTextView p;
    public int q;
    public int r;
    public CharSequence s;
    public boolean t;
    public AppCompatTextView u;
    public ColorStateList v;
    public int w;
    public ub6 x;
    public ub6 y;
    public ColorStateList z;

    public TextInputLayout(Context context, AttributeSet attributeSet, int i) {
        super(cai.V(context, attributeSet, i, io.didomi.sdk.R.style.Widget_Design_TextInputLayout), attributeSet, i);
        this.g = -1;
        this.h = -1;
        this.i = -1;
        this.j = -1;
        this.k = new uu7(this);
        this.o = new i1c(23);
        this.W = new Rect();
        this.b0 = new Rect();
        this.B0 = new RectF();
        this.F0 = new LinkedHashSet();
        sd3 sd3Var = new sd3(this);
        this.W0 = sd3Var;
        this.c1 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = r40.a;
        sd3Var.R = linearInterpolator;
        sd3Var.j(false);
        sd3Var.Q = linearInterpolator;
        sd3Var.j(false);
        if (sd3Var.g != 8388659) {
            sd3Var.g = 8388659;
            sd3Var.j(false);
        }
        gnh.D(context2, attributeSet, i, io.didomi.sdk.R.style.Widget_Design_TextInputLayout);
        int[] iArr = z2e.A;
        gnh.E(context2, attributeSet, iArr, i, io.didomi.sdk.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 50);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, io.didomi.sdk.R.style.Widget_Design_TextInputLayout);
        s38 s38Var = new s38(context2, typedArrayObtainStyledAttributes);
        f0g f0gVar = new f0g(this, s38Var);
        this.b = f0gVar;
        this.D = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.Y0 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.X0 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.M = wjf.e(context2, attributeSet, i, io.didomi.sdk.R.style.Widget_Design_TextInputLayout).b();
        this.O = context2.getResources().getDimensionPixelOffset(io.didomi.sdk.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.Q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.d = getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.m3_multiline_hint_filled_text_extra_space);
        this.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.R = this.S;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        un1 un1VarI = this.M.i();
        if (dimension >= 0.0f) {
            un1VarI.e = new e1(dimension);
        }
        if (dimension2 >= 0.0f) {
            un1VarI.f = new e1(dimension2);
        }
        if (dimension3 >= 0.0f) {
            un1VarI.g = new e1(dimension3);
        }
        if (dimension4 >= 0.0f) {
            un1VarI.h = new e1(dimension4);
        }
        this.M = un1VarI.b();
        ColorStateList colorStateListY = i88.y(context2, s38Var, 7);
        if (colorStateListY != null) {
            int defaultColor = colorStateListY.getDefaultColor();
            this.P0 = defaultColor;
            this.V = defaultColor;
            if (colorStateListY.isStateful()) {
                this.Q0 = colorStateListY.getColorForState(new int[]{-16842910}, -1);
                this.R0 = colorStateListY.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.S0 = colorStateListY.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.R0 = this.P0;
                ColorStateList colorStateListB = kw3.b(context2, io.didomi.sdk.R.color.mtrl_filled_background_color);
                this.Q0 = colorStateListB.getColorForState(new int[]{-16842910}, -1);
                this.S0 = colorStateListB.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.V = 0;
            this.P0 = 0;
            this.Q0 = 0;
            this.R0 = 0;
            this.S0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListZ = s38Var.z(1);
            this.K0 = colorStateListZ;
            this.J0 = colorStateListZ;
        }
        ColorStateList colorStateListY2 = i88.y(context2, s38Var, 14);
        this.N0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.L0 = context2.getColor(io.didomi.sdk.R.color.mtrl_textinput_default_box_stroke_color);
        this.T0 = context2.getColor(io.didomi.sdk.R.color.mtrl_textinput_disabled_color);
        this.M0 = context2.getColor(io.didomi.sdk.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListY2 != null) {
            setBoxStrokeColorStateList(colorStateListY2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(i88.y(context2, s38Var, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(50, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(50, 0));
        }
        this.B = s38Var.z(24);
        this.C = s38Var.z(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i2 = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(58, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(57);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.r = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.q = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i2);
        setCounterOverflowTextAppearance(this.q);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.r);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(s38Var.z(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(s38Var.z(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(51)) {
            setHintTextColor(s38Var.z(51));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(s38Var.z(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(s38Var.z(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(59)) {
            setPlaceholderTextColor(s38Var.z(59));
        }
        bt5 bt5Var = new bt5(this, s38Var);
        this.c = bt5Var;
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        setHintMaxLines(typedArrayObtainStyledAttributes.getInt(49, 1));
        s38Var.b0();
        setImportantForAccessibility(2);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
        frameLayout.addView(f0gVar);
        frameLayout.addView(bt5Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.e;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.G;
        }
        int iJ = sa2.J(this.e, io.didomi.sdk.R.attr.colorControlHighlight);
        int i = this.P;
        int[][] iArr = d1;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            x9a x9aVar = this.G;
            int i2 = this.V;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{sa2.Q(0.1f, iJ, i2), i2}), x9aVar, x9aVar);
        }
        Context context = getContext();
        x9a x9aVar2 = this.G;
        TypedValue typedValueX = qe9.X(io.didomi.sdk.R.attr.colorSurface, context, "TextInputLayout");
        int i3 = typedValueX.resourceId;
        int color = i3 != 0 ? context.getColor(i3) : typedValueX.data;
        x9a x9aVar3 = new x9a(x9aVar2.g());
        int iQ = sa2.Q(0.1f, iJ, color);
        x9aVar3.o(new ColorStateList(iArr, new int[]{iQ, 0}));
        x9aVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iQ, color});
        x9a x9aVar4 = new x9a(x9aVar2.g());
        x9aVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, x9aVar3, x9aVar4), x9aVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.I == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.I = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.I.addState(new int[0], h(false));
        }
        return this.I;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.H == null) {
            this.H = h(true);
        }
        return this.H;
    }

    public static void m(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.e != null) {
            lg0.h("We already have an EditText, can only have one");
            return;
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.e = editText;
        int i = this.g;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.i);
        }
        int i2 = this.h;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.j);
        }
        this.J = false;
        k();
        setTextInputAccessibilityDelegate(new cog(this));
        Typeface typeface = this.e.getTypeface();
        sd3 sd3Var = this.W0;
        sd3Var.n(typeface);
        float textSize = this.e.getTextSize();
        if (sd3Var.h != textSize) {
            sd3Var.h = textSize;
            sd3Var.j(false);
        }
        float letterSpacing = this.e.getLetterSpacing();
        if (sd3Var.X != letterSpacing) {
            sd3Var.X = letterSpacing;
            sd3Var.j(false);
        }
        int gravity = this.e.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (sd3Var.g != i3) {
            sd3Var.g = i3;
            sd3Var.j(false);
        }
        if (sd3Var.f != gravity) {
            sd3Var.f = gravity;
            sd3Var.j(false);
        }
        this.U0 = editText.getMinimumHeight();
        this.e.addTextChangedListener(new bog(this, editText));
        if (this.J0 == null) {
            this.J0 = this.e.getHintTextColors();
        }
        if (this.D) {
            if (TextUtils.isEmpty(this.E)) {
                CharSequence hint = this.e.getHint();
                this.f = hint;
                setHint(hint);
                this.e.setHint((CharSequence) null);
            }
            this.F = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        if (this.p != null) {
            p(this.e.getText());
        }
        t();
        this.k.b();
        this.b.bringToFront();
        bt5 bt5Var = this.c;
        bt5Var.bringToFront();
        Iterator it = this.F0.iterator();
        while (it.hasNext()) {
            ((at5) it.next()).a(this);
        }
        bt5Var.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        w(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.E)) {
            return;
        }
        this.E = charSequence;
        sd3 sd3Var = this.W0;
        if (charSequence == null || !TextUtils.equals(sd3Var.B, charSequence)) {
            sd3Var.B = charSequence;
            sd3Var.C = null;
            sd3Var.j(false);
        }
        if (this.V0) {
            return;
        }
        l();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.t == z) {
            return;
        }
        AppCompatTextView appCompatTextView = this.u;
        if (!z) {
            if (appCompatTextView != null) {
                appCompatTextView.setVisibility(8);
            }
            this.u = null;
        } else if (appCompatTextView != null) {
            this.a.addView(appCompatTextView);
            this.u.setVisibility(0);
        }
        this.t = z;
    }

    public final void a() {
        if (this.e == null || this.P != 1) {
            return;
        }
        if (getHintMaxLines() != 1) {
            EditText editText = this.e;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.W0.f() + this.d), this.e.getPaddingEnd(), getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        } else if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.e;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_filled_edittext_font_2_0_padding_top), this.e.getPaddingEnd(), getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
        } else if (i88.F(getContext())) {
            EditText editText3 = this.e;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_filled_edittext_font_1_3_padding_top), this.e.getPaddingEnd(), getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        v();
        setEditText((EditText) view);
    }

    public final void b(float f) {
        sd3 sd3Var = this.W0;
        if (sd3Var.b == f) {
            return;
        }
        if (this.Z0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.Z0 = valueAnimator;
            valueAnimator.setInterpolator(p2k.C(getContext(), io.didomi.sdk.R.attr.motionEasingEmphasizedInterpolator, r40.b));
            this.Z0.setDuration(p2k.B(io.didomi.sdk.R.attr.motionDurationMedium4, 167, getContext()));
            this.Z0.addUpdateListener(new ca2(4, this));
        }
        this.Z0.setFloatValues(sd3Var.b, f);
        this.Z0.start();
    }

    public final void c() {
        int i;
        int i2;
        x9a x9aVar = this.G;
        if (x9aVar == null) {
            return;
        }
        wjf wjfVarG = x9aVar.g();
        wjf wjfVar = this.M;
        if (wjfVarG != wjfVar) {
            this.G.setShapeAppearanceModel(wjfVar);
        }
        if (this.P == 2 && (i = this.R) > -1 && (i2 = this.U) != 0) {
            x9a x9aVar2 = this.G;
            x9aVar2.b.j = i;
            x9aVar2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i2);
            v9a v9aVar = x9aVar2.b;
            if (v9aVar.d != colorStateListValueOf) {
                v9aVar.d = colorStateListValueOf;
                x9aVar2.onStateChange(x9aVar2.getState());
            }
        }
        int iG = this.V;
        if (this.P == 1) {
            Integer numL = sa2.L(getContext(), io.didomi.sdk.R.attr.colorSurface);
            iG = df3.g(this.V, numL != null ? numL.intValue() : 0);
        }
        this.V = iG;
        this.G.o(ColorStateList.valueOf(iG));
        x9a x9aVar3 = this.K;
        if (x9aVar3 != null && this.L != null) {
            if (this.R > -1 && this.U != 0) {
                x9aVar3.o(this.e.isFocused() ? ColorStateList.valueOf(this.L0) : ColorStateList.valueOf(this.U));
                this.L.o(ColorStateList.valueOf(this.U));
            }
            invalidate();
        }
        u();
    }

    public final Rect d(Rect rect) {
        if (this.e == null) {
            lae.u();
            return null;
        }
        boolean z = getLayoutDirection() == 1;
        int i = rect.bottom;
        Rect rect2 = this.b0;
        rect2.bottom = i;
        int i2 = this.P;
        if (i2 == 1) {
            rect2.left = i(rect.left, z);
            rect2.top = rect.top + this.Q;
            rect2.right = j(rect.right, z);
            return rect2;
        }
        int i3 = rect.left;
        if (i2 != 2) {
            rect2.left = i(i3, z);
            rect2.top = getPaddingTop();
            rect2.right = j(rect.right, z);
            return rect2;
        }
        rect2.left = this.e.getPaddingLeft() + i3;
        rect2.top = rect.top - e();
        rect2.right = rect.right - this.e.getPaddingRight();
        return rect2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.e;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.f != null) {
            boolean z = this.F;
            this.F = false;
            CharSequence hint = editText.getHint();
            this.e.setHint(this.f);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.e.setHint(hint);
                this.F = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.e) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.b1 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.b1 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        x9a x9aVar;
        super.draw(canvas);
        boolean z = this.D;
        sd3 sd3Var = this.W0;
        if (z) {
            TextPaint textPaint = sd3Var.O;
            RectF rectF = sd3Var.e;
            int iSave = canvas.save();
            if (sd3Var.C != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(sd3Var.G);
                float f = sd3Var.q;
                float f2 = sd3Var.r;
                float f3 = sd3Var.F;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                if ((sd3Var.e0 > 1 || sd3Var.f0 > 1) && !sd3Var.D && sd3Var.o()) {
                    float lineStart = sd3Var.q - sd3Var.Z.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (sd3Var.c0 * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        textPaint.setShadowLayer(sd3Var.H, sd3Var.I, sd3Var.J, sa2.E(sd3Var.K, textPaint.getAlpha()));
                    }
                    sd3Var.Z.draw(canvas);
                    textPaint.setAlpha((int) (sd3Var.b0 * f4));
                    if (i >= 31) {
                        textPaint.setShadowLayer(sd3Var.H, sd3Var.I, sd3Var.J, sa2.E(sd3Var.K, textPaint.getAlpha()));
                    }
                    int lineBaseline = sd3Var.Z.getLineBaseline(0);
                    CharSequence charSequence = sd3Var.d0;
                    float f5 = lineBaseline;
                    canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f5, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(sd3Var.H, sd3Var.I, sd3Var.J, sd3Var.K);
                    }
                    String strTrim = sd3Var.d0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(sd3Var.Z.getLineEnd(0), str.length()), 0.0f, f5, (Paint) textPaint);
                    canvas = canvas;
                } else {
                    canvas.translate(f, f2);
                    sd3Var.Z.draw(canvas);
                }
                canvas.restoreToCount(iSave);
            }
        }
        if (this.L == null || (x9aVar = this.K) == null) {
            return;
        }
        x9aVar.draw(canvas);
        if (this.e.isFocused()) {
            Rect bounds = this.L.getBounds();
            Rect bounds2 = this.K.getBounds();
            float f6 = sd3Var.b;
            int iCenterX = bounds2.centerX();
            bounds.left = r40.c(f6, iCenterX, bounds2.left);
            bounds.right = r40.c(f6, iCenterX, bounds2.right);
            this.L.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.a1) {
            return;
        }
        this.a1 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        sd3 sd3Var = this.W0;
        if (sd3Var != null) {
            sd3Var.M = drawableState;
            ColorStateList colorStateList2 = sd3Var.k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = sd3Var.j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                sd3Var.j(false);
                z = true;
            }
        }
        if (this.e != null) {
            w(isLaidOut() && isEnabled(), false);
        }
        t();
        z();
        if (z) {
            invalidate();
        }
        this.a1 = false;
    }

    public final int e() {
        if (this.D) {
            int i = this.P;
            sd3 sd3Var = this.W0;
            if (i == 0) {
                return (int) sd3Var.f();
            }
            if (i == 2) {
                if (getHintMaxLines() == 1) {
                    return (int) (sd3Var.f() / 2.0f);
                }
                float f = sd3Var.f();
                TextPaint textPaint = sd3Var.P;
                textPaint.setTextSize(sd3Var.i);
                textPaint.setTypeface(sd3Var.s);
                textPaint.setLetterSpacing(sd3Var.W);
                return Math.max(0, (int) (f - ((-textPaint.ascent()) / 2.0f)));
            }
        }
        return 0;
    }

    public final ub6 f() {
        ub6 ub6Var = new ub6();
        ub6Var.c = p2k.B(io.didomi.sdk.R.attr.motionDurationShort2, 87, getContext());
        ub6Var.d = p2k.C(getContext(), io.didomi.sdk.R.attr.motionEasingLinearInterpolator, r40.a);
        return ub6Var;
    }

    public final boolean g() {
        return this.D && !TextUtils.isEmpty(this.E) && (this.G instanceof wb4);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.e;
        if (editText == null) {
            return super.getBaseline();
        }
        return e() + getPaddingTop() + editText.getBaseline();
    }

    public x9a getBoxBackground() {
        int i = this.P;
        if (i == 1 || i == 2) {
            return this.G;
        }
        lae.u();
        return null;
    }

    public int getBoxBackgroundColor() {
        return this.V;
    }

    public int getBoxBackgroundMode() {
        return this.P;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.Q;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        wjf wjfVar = this.M;
        RectF rectF = this.B0;
        return layoutDirection == 1 ? wjfVar.h.a(rectF) : wjfVar.g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        wjf wjfVar = this.M;
        RectF rectF = this.B0;
        return layoutDirection == 1 ? wjfVar.g.a(rectF) : wjfVar.h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        wjf wjfVar = this.M;
        RectF rectF = this.B0;
        return layoutDirection == 1 ? wjfVar.e.a(rectF) : wjfVar.f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        wjf wjfVar = this.M;
        RectF rectF = this.B0;
        return layoutDirection == 1 ? wjfVar.f.a(rectF) : wjfVar.e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.N0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.O0;
    }

    public int getBoxStrokeWidth() {
        return this.S;
    }

    public int getBoxStrokeWidthFocused() {
        return this.T;
    }

    public int getCounterMaxLength() {
        return this.m;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.l && this.n && (appCompatTextView = this.p) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.A;
    }

    public ColorStateList getCounterTextColor() {
        return this.z;
    }

    public ColorStateList getCursorColor() {
        return this.B;
    }

    public ColorStateList getCursorErrorColor() {
        return this.C;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.J0;
    }

    public EditText getEditText() {
        return this.e;
    }

    public CharSequence getEndIconContentDescription() {
        return this.c.g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.c.g.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.c.m;
    }

    public int getEndIconMode() {
        return this.c.i;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.c.n;
    }

    public CheckableImageButton getEndIconView() {
        return this.c.g;
    }

    public CharSequence getError() {
        uu7 uu7Var = this.k;
        if (uu7Var.q) {
            return uu7Var.p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.k.t;
    }

    public CharSequence getErrorContentDescription() {
        return this.k.s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.k.r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.c.c.getDrawable();
    }

    public CharSequence getHelperText() {
        uu7 uu7Var = this.k;
        if (uu7Var.x) {
            return uu7Var.w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.k.y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.D) {
            return this.E;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.W0.f();
    }

    public final int getHintCurrentCollapsedTextColor() {
        sd3 sd3Var = this.W0;
        return sd3Var.g(sd3Var.k);
    }

    public int getHintMaxLines() {
        return this.W0.e0;
    }

    public ColorStateList getHintTextColor() {
        return this.K0;
    }

    public dog getLengthCounter() {
        return this.o;
    }

    public int getMaxEms() {
        return this.h;
    }

    public int getMaxWidth() {
        return this.j;
    }

    public int getMinEms() {
        return this.g;
    }

    public int getMinWidth() {
        return this.i;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.c.g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.c.g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.t) {
            return this.s;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.w;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.v;
    }

    public CharSequence getPrefixText() {
        return this.b.c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.b.b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.b.b;
    }

    public wjf getShapeAppearanceModel() {
        return this.M;
    }

    public CharSequence getStartIconContentDescription() {
        return this.b.d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.b.d.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.b.g;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.b.h;
    }

    public CharSequence getSuffixText() {
        return this.c.p;
    }

    public ColorStateList getSuffixTextColor() {
        return this.c.q.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.c.q;
    }

    public Typeface getTypeface() {
        return this.C0;
    }

    public final x9a h(boolean z) throws Resources.NotFoundException {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(io.didomi.sdk.R.dimen.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.e;
        float popupElevation = editText instanceof h9a ? ((h9a) editText).getPopupElevation() : getResources().getDimensionPixelOffset(io.didomi.sdk.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(io.didomi.sdk.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        zte zteVar = new zte();
        zte zteVar2 = new zte();
        zte zteVar3 = new zte();
        zte zteVar4 = new zte();
        int i = 0;
        eo5 eo5Var = new eo5(i);
        eo5 eo5Var2 = new eo5(i);
        eo5 eo5Var3 = new eo5(i);
        eo5 eo5Var4 = new eo5(i);
        e1 e1Var = new e1(f);
        e1 e1Var2 = new e1(f);
        e1 e1Var3 = new e1(dimensionPixelOffset);
        e1 e1Var4 = new e1(dimensionPixelOffset);
        wjf wjfVar = new wjf();
        wjfVar.a = zteVar;
        wjfVar.b = zteVar2;
        wjfVar.c = zteVar3;
        wjfVar.d = zteVar4;
        wjfVar.e = e1Var;
        wjfVar.f = e1Var2;
        wjfVar.g = e1Var4;
        wjfVar.h = e1Var3;
        wjfVar.i = eo5Var;
        wjfVar.j = eo5Var2;
        wjfVar.k = eo5Var3;
        wjfVar.l = eo5Var4;
        EditText editText2 = this.e;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof h9a ? ((h9a) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = x9a.F;
            TypedValue typedValueX = qe9.X(io.didomi.sdk.R.attr.colorSurface, context, x9a.class.getSimpleName());
            int i2 = typedValueX.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i2 != 0 ? context.getColor(i2) : typedValueX.data);
        }
        x9a x9aVar = new x9a();
        x9aVar.k(context);
        x9aVar.o(dropDownBackgroundTintList);
        x9aVar.n(popupElevation);
        x9aVar.setShapeAppearanceModel(wjfVar);
        v9a v9aVar = x9aVar.b;
        if (v9aVar.g == null) {
            v9aVar.g = new Rect();
        }
        x9aVar.b.g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        x9aVar.invalidateSelf();
        return x9aVar;
    }

    public final int i(int i, boolean z) {
        return ((z || getPrefixText() == null) ? (!z || getSuffixText() == null) ? this.e.getCompoundPaddingLeft() : this.c.b() : this.b.a()) + i;
    }

    public final int j(int i, boolean z) {
        return i - ((z || getSuffixText() == null) ? (!z || getPrefixText() == null) ? this.e.getCompoundPaddingRight() : this.b.a() : this.c.b());
    }

    public final void k() {
        int i = this.P;
        if (i == 0) {
            this.G = null;
            this.K = null;
            this.L = null;
        } else if (i == 1) {
            this.G = new x9a(this.M);
            this.K = new x9a();
            this.L = new x9a();
        } else {
            if (i != 2) {
                lg0.h(co1.b(this.P, " is illegal; only @BoxBackgroundMode constants are supported.", new StringBuilder()));
                return;
            }
            if (!this.D || (this.G instanceof wb4)) {
                this.G = new x9a(this.M);
            } else {
                wjf wjfVar = this.M;
                int i2 = wb4.I;
                if (wjfVar == null) {
                    wjfVar = new wjf();
                }
                ub4 ub4Var = new ub4(wjfVar, new RectF());
                vb4 vb4Var = new vb4(ub4Var);
                vb4Var.H = ub4Var;
                this.G = vb4Var;
            }
            this.K = null;
            this.L = null;
        }
        u();
        z();
        if (this.P == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.Q = getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (i88.F(getContext())) {
                this.Q = getResources().getDimensionPixelSize(io.didomi.sdk.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        a();
        if (this.P != 0) {
            v();
        }
        EditText editText = this.e;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.P;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i3 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int i;
        float f5;
        int i2;
        if (g()) {
            int width = this.e.getWidth();
            int gravity = this.e.getGravity();
            sd3 sd3Var = this.W0;
            boolean zC = sd3Var.c(sd3Var.B);
            sd3Var.D = zC;
            Rect rect = sd3Var.d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zC) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = sd3Var.a0;
                    }
                } else if (zC) {
                    f = rect.right;
                    f2 = sd3Var.a0;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.B0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (sd3Var.a0 / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (sd3Var.D) {
                        f5 = sd3Var.a0;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (sd3Var.D) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = sd3Var.a0;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = sd3Var.f() + rect.top;
                if (sd3Var.Z != null && !sd3Var.o()) {
                    StaticLayout staticLayout = sd3Var.Z;
                    float lineWidth = (sd3Var.i / sd3Var.h) * staticLayout.getLineWidth(staticLayout.getLineCount() - 1);
                    if (sd3Var.D) {
                        rectF.right = rectF.left + lineWidth;
                    } else {
                        rectF.left = rectF.right - lineWidth;
                    }
                }
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f6 = rectF.left;
                float f7 = this.O;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.R);
                rectF.top = 0.0f;
                wb4 wb4Var = (wb4) this.G;
                wb4Var.getClass();
                wb4Var.u(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = sd3Var.a0 / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.B0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (sd3Var.a0 / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = sd3Var.f() + rect.top;
            if (sd3Var.Z != null) {
                StaticLayout staticLayout2 = sd3Var.Z;
                float lineWidth2 = (sd3Var.i / sd3Var.h) * staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1);
                if (sd3Var.D) {
                }
            }
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void n(AppCompatTextView appCompatTextView, int i) {
        try {
            appCompatTextView.setTextAppearance(i);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(io.didomi.sdk.R.style.TextAppearance_AppCompat_Caption);
        appCompatTextView.setTextColor(getContext().getColor(io.didomi.sdk.R.color.design_error));
    }

    public final boolean o() {
        uu7 uu7Var = this.k;
        return (uu7Var.o != 1 || uu7Var.r == null || TextUtils.isEmpty(uu7Var.p)) ? false : true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.W0.i(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        bt5 bt5Var = this.c;
        bt5Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.c1 = false;
        if (this.e != null && this.e.getMeasuredHeight() < (iMax = Math.max(bt5Var.getMeasuredHeight(), this.b.getMeasuredHeight()))) {
            this.e.setMinimumHeight(iMax);
            z = true;
        }
        boolean zS = s();
        if (z || zS) {
            this.e.post(new hs7(18, this));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float fDescent;
        int i5;
        int compoundPaddingTop;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.e;
        if (editText != null) {
            Rect rect = this.W;
            zz4.a(this, editText, rect);
            x9a x9aVar = this.K;
            if (x9aVar != null) {
                int i6 = rect.bottom;
                x9aVar.setBounds(rect.left, i6 - this.S, rect.right, i6);
            }
            x9a x9aVar2 = this.L;
            if (x9aVar2 != null) {
                int i7 = rect.bottom;
                x9aVar2.setBounds(rect.left, i7 - this.T, rect.right, i7);
            }
            if (this.D) {
                float textSize = this.e.getTextSize();
                sd3 sd3Var = this.W0;
                float f = sd3Var.h;
                TextPaint textPaint = sd3Var.P;
                if (f != textSize) {
                    sd3Var.h = textSize;
                    sd3Var.j(false);
                }
                int gravity = this.e.getGravity();
                int i8 = (gravity & (-113)) | 48;
                if (sd3Var.g != i8) {
                    sd3Var.g = i8;
                    sd3Var.j(false);
                }
                if (sd3Var.f != gravity) {
                    sd3Var.f = gravity;
                    sd3Var.j(false);
                }
                Rect rectD = d(rect);
                int i9 = rectD.left;
                int i10 = rectD.top;
                int i11 = rectD.right;
                int i12 = rectD.bottom;
                Rect rect2 = sd3Var.d;
                if (rect2.left != i9 || rect2.top != i10 || rect2.right != i11 || rect2.bottom != i12) {
                    rect2.set(i9, i10, i11, i12);
                    sd3Var.N = true;
                }
                if (this.e == null) {
                    lae.u();
                    return;
                }
                if (getHintMaxLines() == 1) {
                    textPaint.setTextSize(sd3Var.h);
                    textPaint.setTypeface(sd3Var.v);
                    textPaint.setLetterSpacing(sd3Var.X);
                    fDescent = -textPaint.ascent();
                } else {
                    textPaint.setTextSize(sd3Var.h);
                    textPaint.setTypeface(sd3Var.v);
                    textPaint.setLetterSpacing(sd3Var.X);
                    fDescent = sd3Var.l * (textPaint.descent() + (-textPaint.ascent()));
                }
                int compoundPaddingLeft = this.e.getCompoundPaddingLeft() + rect.left;
                Rect rect3 = this.b0;
                rect3.left = compoundPaddingLeft;
                if (this.P != 1 || this.e.getMinLines() > 1) {
                    if (this.P != 0 || getHintMaxLines() == 1) {
                        i5 = 0;
                    } else {
                        textPaint.setTextSize(sd3Var.h);
                        textPaint.setTypeface(sd3Var.v);
                        textPaint.setLetterSpacing(sd3Var.X);
                        i5 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.e.getCompoundPaddingTop() + rect.top) - i5;
                } else {
                    compoundPaddingTop = (int) (rect.centerY() - (fDescent / 2.0f));
                }
                rect3.top = compoundPaddingTop;
                rect3.right = rect.right - this.e.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.P != 1 || this.e.getMinLines() > 1) ? rect.bottom - this.e.getCompoundPaddingBottom() : (int) (rect3.top + fDescent);
                rect3.bottom = compoundPaddingBottom;
                int i13 = rect3.left;
                int i14 = rect3.top;
                int i15 = rect3.right;
                Rect rect4 = sd3Var.c;
                if (rect4.left != i13 || rect4.top != i14 || rect4.right != i15 || rect4.bottom != compoundPaddingBottom || true != sd3Var.k0) {
                    rect4.set(i13, i14, i15, compoundPaddingBottom);
                    sd3Var.N = true;
                    sd3Var.k0 = true;
                }
                sd3Var.j(false);
                if (!g() || this.V0) {
                    return;
                }
                l();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        EditText editText;
        super.onMeasure(i, i2);
        boolean z = this.c1;
        bt5 bt5Var = this.c;
        if (!z) {
            bt5Var.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.c1 = true;
        }
        if (this.u != null && (editText = this.e) != null) {
            this.u.setGravity(editText.getGravity());
            this.u.setPadding(this.e.getCompoundPaddingLeft(), this.e.getCompoundPaddingTop(), this.e.getCompoundPaddingRight(), this.e.getCompoundPaddingBottom());
        }
        bt5Var.m();
        if (getHintMaxLines() == 1) {
            return;
        }
        int measuredWidth = (this.e.getMeasuredWidth() - this.e.getCompoundPaddingLeft()) - this.e.getCompoundPaddingRight();
        sd3 sd3Var = this.W0;
        TextPaint textPaint = sd3Var.P;
        textPaint.setTextSize(sd3Var.i);
        textPaint.setTypeface(sd3Var.s);
        textPaint.setLetterSpacing(sd3Var.W);
        float f2 = measuredWidth;
        sd3Var.i0 = sd3Var.e(sd3Var.f0, textPaint, sd3Var.B, (sd3Var.i / sd3Var.h) * f2, sd3Var.D).getHeight();
        textPaint.setTextSize(sd3Var.h);
        textPaint.setTypeface(sd3Var.v);
        textPaint.setLetterSpacing(sd3Var.X);
        sd3Var.j0 = sd3Var.e(sd3Var.e0, textPaint, sd3Var.B, f2, sd3Var.D).getHeight();
        EditText editText2 = this.e;
        Rect rect = this.W;
        zz4.a(this, editText2, rect);
        Rect rectD = d(rect);
        int i3 = rectD.left;
        int i4 = rectD.top;
        int i5 = rectD.right;
        int i6 = rectD.bottom;
        Rect rect2 = sd3Var.d;
        if (rect2.left != i3 || rect2.top != i4 || rect2.right != i5 || rect2.bottom != i6) {
            rect2.set(i3, i4, i5, i6);
            sd3Var.N = true;
        }
        v();
        a();
        if (this.e == null) {
            return;
        }
        int i7 = sd3Var.j0;
        if (i7 != -1) {
            f = i7;
        } else {
            TextPaint textPaint2 = sd3Var.P;
            textPaint2.setTextSize(sd3Var.h);
            textPaint2.setTypeface(sd3Var.v);
            textPaint2.setLetterSpacing(sd3Var.X);
            f = -textPaint2.ascent();
        }
        if (this.s != null) {
            TextPaint textPaint3 = new TextPaint(129);
            textPaint3.set(this.u.getPaint());
            textPaint3.setTextSize(this.u.getTextSize());
            textPaint3.setTypeface(this.u.getTypeface());
            textPaint3.setLetterSpacing(this.u.getLetterSpacing());
            s1g s1gVar = new s1g(this.s, textPaint3, measuredWidth);
            s1gVar.k = getLayoutDirection() == 1;
            s1gVar.j = true;
            float lineSpacingExtra = this.u.getLineSpacingExtra();
            float lineSpacingMultiplier = this.u.getLineSpacingMultiplier();
            s1gVar.g = lineSpacingExtra;
            s1gVar.h = lineSpacingMultiplier;
            s1gVar.m = new vfa(16, this);
            f = (this.P == 1 ? sd3Var.f() + this.Q + this.d : 0.0f) + s1gVar.a().getHeight();
        }
        float fMax = Math.max(f, f);
        if (this.e.getMeasuredHeight() < fMax) {
            this.e.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof eog)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        eog eogVar = (eog) parcelable;
        super.onRestoreInstanceState(eogVar.a);
        setError(eogVar.c);
        if (eogVar.d) {
            post(new p0(19, this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.N) {
            q24 q24Var = this.M.e;
            RectF rectF = this.B0;
            float fA = q24Var.a(rectF);
            float fA2 = this.M.f.a(rectF);
            float fA3 = this.M.h.a(rectF);
            float fA4 = this.M.g.a(rectF);
            wjf wjfVar = this.M;
            k73 k73Var = wjfVar.a;
            k73 k73Var2 = wjfVar.b;
            k73 k73Var3 = wjfVar.d;
            k73 k73Var4 = wjfVar.c;
            eo5 eo5Var = new eo5(0);
            eo5 eo5Var2 = new eo5(0);
            eo5 eo5Var3 = new eo5(0);
            eo5 eo5Var4 = new eo5(0);
            e1 e1Var = new e1(fA2);
            e1 e1Var2 = new e1(fA);
            e1 e1Var3 = new e1(fA4);
            e1 e1Var4 = new e1(fA3);
            wjf wjfVar2 = new wjf();
            wjfVar2.a = k73Var2;
            wjfVar2.b = k73Var;
            wjfVar2.c = k73Var3;
            wjfVar2.d = k73Var4;
            wjfVar2.e = e1Var;
            wjfVar2.f = e1Var2;
            wjfVar2.g = e1Var4;
            wjfVar2.h = e1Var3;
            wjfVar2.i = eo5Var;
            wjfVar2.j = eo5Var2;
            wjfVar2.k = eo5Var3;
            wjfVar2.l = eo5Var4;
            this.N = z;
            setShapeAppearanceModel(wjfVar2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        eog eogVar = new eog(super.onSaveInstanceState());
        if (o()) {
            eogVar.c = getError();
        }
        bt5 bt5Var = this.c;
        eogVar.d = bt5Var.i != 0 && bt5Var.g.d;
        return eogVar;
    }

    public final void p(Editable editable) {
        ((i1c) this.o).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.n;
        int i = this.m;
        if (i == -1) {
            this.p.setText(String.valueOf(length));
            this.p.setContentDescription(null);
            this.n = false;
        } else {
            this.n = length > i;
            Context context = getContext();
            this.p.setContentDescription(context.getString(this.n ? io.didomi.sdk.R.string.character_counter_overflowed_content_description : io.didomi.sdk.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.m)));
            if (z != this.n) {
                q();
            }
            String str = n42.b;
            n42 n42Var = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? n42.e : n42.d;
            AppCompatTextView appCompatTextView = this.p;
            String string = getContext().getString(io.didomi.sdk.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.m));
            n42Var.getClass();
            irk irkVar = xlg.a;
            appCompatTextView.setText(string != null ? n42Var.c(string).toString() : null);
        }
        if (this.e == null || z == this.n) {
            return;
        }
        w(false, false);
        z();
        t();
    }

    public final void q() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.p;
        if (appCompatTextView != null) {
            n(appCompatTextView, this.n ? this.q : this.r);
            if (!this.n && (colorStateList2 = this.z) != null) {
                this.p.setTextColor(colorStateList2);
            }
            if (!this.n || (colorStateList = this.A) == null) {
                return;
            }
            this.p.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.B;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueU = qe9.U(context.getTheme(), io.didomi.sdk.R.attr.colorControlActivated);
            if (typedValueU != null) {
                int i = typedValueU.resourceId;
                if (i != 0) {
                    colorStateListValueOf = kw3.b(context, i);
                } else {
                    int i2 = typedValueU.data;
                    colorStateListValueOf = i2 != 0 ? ColorStateList.valueOf(i2) : null;
                }
            }
        }
        EditText editText = this.e;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.e.getTextCursorDrawable().mutate();
        if ((o() || (this.p != null && this.n)) && (colorStateList = this.C) != null) {
            colorStateListValueOf = colorStateList;
        }
        drawableMutate.setTintList(colorStateListValueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s() {
        boolean z;
        if (this.e == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            f0g f0gVar = this.b;
            if (f0gVar.getMeasuredWidth() > 0) {
                int iMax = Math.max(0, f0gVar.getMeasuredWidth() - this.e.getPaddingLeft());
                if (this.D0 == null || this.E0 != iMax) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.D0 = colorDrawable;
                    this.E0 = iMax;
                    colorDrawable.setBounds(0, 0, iMax, 1);
                }
                Drawable[] compoundDrawablesRelative = this.e.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.D0;
                if (drawable != colorDrawable2) {
                    this.e.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                }
                z = false;
            } else {
                if (this.D0 != null) {
                    Drawable[] compoundDrawablesRelative2 = this.e.getCompoundDrawablesRelative();
                    this.e.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                    this.D0 = null;
                    z = true;
                }
                z = false;
            }
        }
        bt5 bt5Var = this.c;
        if ((bt5Var.d() || ((bt5Var.i != 0 && bt5Var.c()) || bt5Var.p != null)) && bt5Var.getMeasuredWidth() > 0) {
            int measuredWidth = bt5Var.q.getMeasuredWidth() - this.e.getPaddingRight();
            if (bt5Var.d()) {
                checkableImageButton = bt5Var.c;
            } else if (bt5Var.i != 0 && bt5Var.c()) {
                checkableImageButton = bt5Var.g;
            }
            if (checkableImageButton != null) {
                measuredWidth = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth;
            }
            int iMax2 = Math.max(0, measuredWidth);
            Drawable[] compoundDrawablesRelative3 = this.e.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.G0;
            if (colorDrawable3 != null && this.H0 != iMax2) {
                this.H0 = iMax2;
                colorDrawable3.setBounds(0, 0, iMax2, 1);
                this.e.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], this.G0, compoundDrawablesRelative3[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.G0 = colorDrawable4;
                this.H0 = iMax2;
                colorDrawable4.setBounds(0, 0, iMax2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative3[2];
            ColorDrawable colorDrawable5 = this.G0;
            if (drawable2 != colorDrawable5) {
                this.I0 = drawable2;
                this.e.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], colorDrawable5, compoundDrawablesRelative3[3]);
                return true;
            }
        } else if (this.G0 != null) {
            Drawable[] compoundDrawablesRelative4 = this.e.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative4[2] == this.G0) {
                this.e.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.I0, compoundDrawablesRelative4[3]);
            } else {
                z2 = z;
            }
            this.G0 = null;
            return z2;
        }
        return z;
    }

    public void setBoxBackgroundColor(int i) {
        if (this.V != i) {
            this.V = i;
            this.P0 = i;
            this.R0 = i;
            this.S0 = i;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.P0 = defaultColor;
        this.V = defaultColor;
        this.Q0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.R0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.S0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.P) {
            return;
        }
        this.P = i;
        if (this.e != null) {
            k();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.Q = i;
    }

    public void setBoxCornerFamily(int i) {
        un1 un1VarI = this.M.i();
        q24 q24Var = this.M.e;
        un1VarI.a = ec7.u(i);
        un1VarI.e = q24Var;
        q24 q24Var2 = this.M.f;
        un1VarI.b = ec7.u(i);
        un1VarI.f = q24Var2;
        q24 q24Var3 = this.M.h;
        un1VarI.d = ec7.u(i);
        un1VarI.h = q24Var3;
        q24 q24Var4 = this.M.g;
        un1VarI.c = ec7.u(i);
        un1VarI.g = q24Var4;
        this.M = un1VarI.b();
        c();
    }

    public void setBoxStrokeColor(int i) {
        if (this.N0 != i) {
            this.N0 = i;
            z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.L0 = colorStateList.getDefaultColor();
            this.T0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.M0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.N0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.N0 != colorStateList.getDefaultColor()) {
            this.N0 = colorStateList.getDefaultColor();
        }
        z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.O0 != colorStateList) {
            this.O0 = colorStateList;
            z();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.S = i;
        z();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.T = i;
        z();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.l != z) {
            uu7 uu7Var = this.k;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.p = appCompatTextView;
                appCompatTextView.setId(io.didomi.sdk.R.id.textinput_counter);
                Typeface typeface = this.C0;
                if (typeface != null) {
                    this.p.setTypeface(typeface);
                }
                this.p.setMaxLines(1);
                uu7Var.a(this.p, 2);
                ((ViewGroup.MarginLayoutParams) this.p.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(io.didomi.sdk.R.dimen.mtrl_textinput_counter_margin_start));
                q();
                if (this.p != null) {
                    EditText editText = this.e;
                    p(editText != null ? editText.getText() : null);
                }
            } else {
                uu7Var.g(this.p, 2);
                this.p = null;
            }
            this.l = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.m != i) {
            if (i > 0) {
                this.m = i;
            } else {
                this.m = -1;
            }
            if (!this.l || this.p == null) {
                return;
            }
            EditText editText = this.e;
            p(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.q != i) {
            this.q = i;
            q();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.A != colorStateList) {
            this.A = colorStateList;
            q();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.r != i) {
            this.r = i;
            q();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.z != colorStateList) {
            this.z = colorStateList;
            q();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.B != colorStateList) {
            this.B = colorStateList;
            r();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.C != colorStateList) {
            this.C = colorStateList;
            if (o() || (this.p != null && this.n)) {
                r();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.J0 = colorStateList;
        this.K0 = colorStateList;
        if (this.e != null) {
            w(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.c.g.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.c.g.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        bt5 bt5Var = this.c;
        bt5Var.f(i != 0 ? bt5Var.getResources().getText(i) : null);
    }

    public void setEndIconDrawable(int i) {
        bt5 bt5Var = this.c;
        Drawable drawableO = i != 0 ? iw9.o(bt5Var.getContext(), i) : null;
        TextInputLayout textInputLayout = bt5Var.a;
        CheckableImageButton checkableImageButton = bt5Var.g;
        checkableImageButton.setImageDrawable(drawableO);
        if (drawableO != null) {
            xn7.a(textInputLayout, checkableImageButton, bt5Var.k, bt5Var.l);
            xn7.g(textInputLayout, checkableImageButton, bt5Var.k);
        }
    }

    public void setEndIconMinSize(int i) {
        bt5 bt5Var = this.c;
        if (i < 0) {
            bt5Var.getClass();
            lg0.h("endIconSize cannot be less than 0");
        } else if (i != bt5Var.m) {
            bt5Var.m = i;
            CheckableImageButton checkableImageButton = bt5Var.g;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
            CheckableImageButton checkableImageButton2 = bt5Var.c;
            checkableImageButton2.setMinimumWidth(i);
            checkableImageButton2.setMinimumHeight(i);
        }
    }

    public void setEndIconMode(int i) {
        this.c.g(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        bt5 bt5Var = this.c;
        CheckableImageButton checkableImageButton = bt5Var.g;
        View.OnLongClickListener onLongClickListener = bt5Var.o;
        checkableImageButton.setOnClickListener(onClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        bt5 bt5Var = this.c;
        bt5Var.o = onLongClickListener;
        CheckableImageButton checkableImageButton = bt5Var.g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        bt5 bt5Var = this.c;
        bt5Var.n = scaleType;
        bt5Var.g.setScaleType(scaleType);
        bt5Var.c.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        bt5 bt5Var = this.c;
        if (bt5Var.k != colorStateList) {
            bt5Var.k = colorStateList;
            xn7.a(bt5Var.a, bt5Var.g, colorStateList, bt5Var.l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        bt5 bt5Var = this.c;
        if (bt5Var.l != mode) {
            bt5Var.l = mode;
            xn7.a(bt5Var.a, bt5Var.g, bt5Var.k, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.c.h(z);
    }

    public void setError(CharSequence charSequence) {
        uu7 uu7Var = this.k;
        if (!uu7Var.q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            uu7Var.f();
            return;
        }
        uu7Var.c();
        uu7Var.p = charSequence;
        uu7Var.r.setText(charSequence);
        int i = uu7Var.n;
        if (i != 1) {
            uu7Var.o = 1;
        }
        uu7Var.i(i, uu7Var.o, uu7Var.h(uu7Var.r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i) {
        uu7 uu7Var = this.k;
        uu7Var.t = i;
        AppCompatTextView appCompatTextView = uu7Var.r;
        if (appCompatTextView != null) {
            appCompatTextView.setAccessibilityLiveRegion(i);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        uu7 uu7Var = this.k;
        uu7Var.s = charSequence;
        AppCompatTextView appCompatTextView = uu7Var.r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        uu7 uu7Var = this.k;
        TextInputLayout textInputLayout = uu7Var.h;
        if (uu7Var.q == z) {
            return;
        }
        uu7Var.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(uu7Var.g);
            uu7Var.r = appCompatTextView;
            appCompatTextView.setId(io.didomi.sdk.R.id.textinput_error);
            uu7Var.r.setTextAlignment(5);
            Typeface typeface = uu7Var.B;
            if (typeface != null) {
                uu7Var.r.setTypeface(typeface);
            }
            int i = uu7Var.u;
            uu7Var.u = i;
            AppCompatTextView appCompatTextView2 = uu7Var.r;
            if (appCompatTextView2 != null) {
                uu7Var.h.n(appCompatTextView2, i);
            }
            ColorStateList colorStateList = uu7Var.v;
            uu7Var.v = colorStateList;
            AppCompatTextView appCompatTextView3 = uu7Var.r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = uu7Var.s;
            uu7Var.s = charSequence;
            AppCompatTextView appCompatTextView4 = uu7Var.r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i2 = uu7Var.t;
            uu7Var.t = i2;
            AppCompatTextView appCompatTextView5 = uu7Var.r;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setAccessibilityLiveRegion(i2);
            }
            uu7Var.r.setVisibility(4);
            uu7Var.a(uu7Var.r, 0);
        } else {
            uu7Var.f();
            uu7Var.g(uu7Var.r, 0);
            uu7Var.r = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        uu7Var.q = z;
    }

    public void setErrorIconDrawable(int i) {
        bt5 bt5Var = this.c;
        bt5Var.i(i != 0 ? iw9.o(bt5Var.getContext(), i) : null);
        xn7.g(bt5Var.a, bt5Var.c, bt5Var.d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        bt5 bt5Var = this.c;
        CheckableImageButton checkableImageButton = bt5Var.c;
        View.OnLongClickListener onLongClickListener = bt5Var.f;
        checkableImageButton.setOnClickListener(onClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        bt5 bt5Var = this.c;
        bt5Var.f = onLongClickListener;
        CheckableImageButton checkableImageButton = bt5Var.c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        bt5 bt5Var = this.c;
        if (bt5Var.d != colorStateList) {
            bt5Var.d = colorStateList;
            xn7.a(bt5Var.a, bt5Var.c, colorStateList, bt5Var.e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        bt5 bt5Var = this.c;
        if (bt5Var.e != mode) {
            bt5Var.e = mode;
            xn7.a(bt5Var.a, bt5Var.c, bt5Var.d, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        uu7 uu7Var = this.k;
        uu7Var.u = i;
        AppCompatTextView appCompatTextView = uu7Var.r;
        if (appCompatTextView != null) {
            uu7Var.h.n(appCompatTextView, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        uu7 uu7Var = this.k;
        uu7Var.v = colorStateList;
        AppCompatTextView appCompatTextView = uu7Var.r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.X0 != z) {
            this.X0 = z;
            w(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        uu7 uu7Var = this.k;
        if (zIsEmpty) {
            if (uu7Var.x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!uu7Var.x) {
            setHelperTextEnabled(true);
        }
        uu7Var.c();
        uu7Var.w = charSequence;
        uu7Var.y.setText(charSequence);
        int i = uu7Var.n;
        if (i != 2) {
            uu7Var.o = 2;
        }
        uu7Var.i(i, uu7Var.o, uu7Var.h(uu7Var.y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        uu7 uu7Var = this.k;
        uu7Var.A = colorStateList;
        AppCompatTextView appCompatTextView = uu7Var.y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        uu7 uu7Var = this.k;
        TextInputLayout textInputLayout = uu7Var.h;
        if (uu7Var.x == z) {
            return;
        }
        uu7Var.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(uu7Var.g);
            uu7Var.y = appCompatTextView;
            appCompatTextView.setId(io.didomi.sdk.R.id.textinput_helper_text);
            uu7Var.y.setTextAlignment(5);
            Typeface typeface = uu7Var.B;
            if (typeface != null) {
                uu7Var.y.setTypeface(typeface);
            }
            uu7Var.y.setVisibility(4);
            uu7Var.y.setImportantForAccessibility(2);
            int i = uu7Var.z;
            uu7Var.z = i;
            AppCompatTextView appCompatTextView2 = uu7Var.y;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextAppearance(i);
            }
            ColorStateList colorStateList = uu7Var.A;
            uu7Var.A = colorStateList;
            AppCompatTextView appCompatTextView3 = uu7Var.y;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            uu7Var.a(uu7Var.y, 1);
        } else {
            uu7Var.c();
            int i2 = uu7Var.n;
            if (i2 == 2) {
                uu7Var.o = 0;
            }
            uu7Var.i(i2, uu7Var.o, uu7Var.h(uu7Var.y, ""));
            uu7Var.g(uu7Var.y, 1);
            uu7Var.y = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        uu7Var.x = z;
    }

    public void setHelperTextTextAppearance(int i) {
        uu7 uu7Var = this.k;
        uu7Var.z = i;
        AppCompatTextView appCompatTextView = uu7Var.y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.Y0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.D) {
            this.D = z;
            if (z) {
                CharSequence hint = this.e.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.E)) {
                        setHint(hint);
                    }
                    this.e.setHint((CharSequence) null);
                }
                this.F = true;
            } else {
                this.F = false;
                if (!TextUtils.isEmpty(this.E) && TextUtils.isEmpty(this.e.getHint())) {
                    this.e.setHint(this.E);
                }
                setHintInternal(null);
            }
            if (this.e != null) {
                v();
            }
        }
    }

    public void setHintMaxLines(int i) {
        sd3 sd3Var = this.W0;
        if (i != sd3Var.f0) {
            sd3Var.f0 = i;
            sd3Var.j(false);
        }
        if (i != sd3Var.e0) {
            sd3Var.e0 = i;
            sd3Var.j(false);
        }
        requestLayout();
    }

    public void setHintTextAppearance(int i) {
        sd3 sd3Var = this.W0;
        TextInputLayout textInputLayout = sd3Var.a;
        xkg xkgVar = new xkg(textInputLayout.getContext(), i);
        ColorStateList colorStateList = xkgVar.k;
        if (colorStateList != null) {
            sd3Var.k = colorStateList;
        }
        float f = xkgVar.l;
        if (f != 0.0f) {
            sd3Var.i = f;
        }
        ColorStateList colorStateList2 = xkgVar.a;
        if (colorStateList2 != null) {
            sd3Var.V = colorStateList2;
        }
        sd3Var.T = xkgVar.f;
        sd3Var.U = xkgVar.g;
        sd3Var.S = xkgVar.h;
        sd3Var.W = xkgVar.j;
        jo2 jo2Var = sd3Var.z;
        if (jo2Var != null) {
            jo2Var.c = true;
        }
        hxj hxjVar = new hxj(sd3Var);
        xkgVar.a();
        sd3Var.z = new jo2(hxjVar, xkgVar.p);
        xkgVar.b(textInputLayout.getContext(), sd3Var.z);
        sd3Var.j(false);
        this.K0 = sd3Var.k;
        if (this.e != null) {
            w(false, false);
            v();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.K0 != colorStateList) {
            if (this.J0 == null) {
                sd3 sd3Var = this.W0;
                if (sd3Var.k != colorStateList) {
                    sd3Var.k = colorStateList;
                    sd3Var.j(false);
                }
            }
            this.K0 = colorStateList;
            if (this.e != null) {
                w(false, false);
            }
        }
    }

    public void setLengthCounter(dog dogVar) {
        this.o = dogVar;
    }

    public void setMaxEms(int i) {
        this.h = i;
        EditText editText = this.e;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.j = i;
        EditText editText = this.e;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.g = i;
        EditText editText = this.e;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.i = i;
        EditText editText = this.e;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        bt5 bt5Var = this.c;
        bt5Var.g.setContentDescription(i != 0 ? bt5Var.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        bt5 bt5Var = this.c;
        bt5Var.g.setImageDrawable(i != 0 ? iw9.o(bt5Var.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        bt5 bt5Var = this.c;
        if (z && bt5Var.i != 1) {
            bt5Var.g(1);
        } else if (z) {
            bt5Var.getClass();
        } else {
            bt5Var.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        bt5 bt5Var = this.c;
        bt5Var.k = colorStateList;
        xn7.a(bt5Var.a, bt5Var.g, colorStateList, bt5Var.l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        bt5 bt5Var = this.c;
        bt5Var.l = mode;
        xn7.a(bt5Var.a, bt5Var.g, bt5Var.k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.u == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
            this.u = appCompatTextView;
            appCompatTextView.setId(io.didomi.sdk.R.id.textinput_placeholder);
            this.u.setImportantForAccessibility(1);
            this.u.setAccessibilityLiveRegion(1);
            ub6 ub6VarF = f();
            this.x = ub6VarF;
            ub6VarF.b = 67L;
            this.y = f();
            setPlaceholderTextAppearance(this.w);
            setPlaceholderTextColor(this.v);
            xrh.n(this.u, new u50(3));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.t) {
                setPlaceholderTextEnabled(true);
            }
            this.s = charSequence;
        }
        EditText editText = this.e;
        x(editText == null ? null : editText.getText());
    }

    public void setPlaceholderTextAppearance(int i) {
        this.w = i;
        AppCompatTextView appCompatTextView = this.u;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.v != colorStateList) {
            this.v = colorStateList;
            AppCompatTextView appCompatTextView = this.u;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        f0g f0gVar = this.b;
        f0gVar.getClass();
        f0gVar.c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        f0gVar.b.setText(charSequence);
        f0gVar.f();
    }

    public void setPrefixTextAppearance(int i) {
        this.b.b.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.b.b.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(wjf wjfVar) {
        x9a x9aVar = this.G;
        if (x9aVar == null || x9aVar.g() == wjfVar) {
            return;
        }
        this.M = wjfVar;
        c();
    }

    public void setStartIconCheckable(boolean z) {
        this.b.d.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? iw9.o(getContext(), i) : null);
    }

    public void setStartIconMinSize(int i) {
        f0g f0gVar = this.b;
        if (i < 0) {
            f0gVar.getClass();
            lg0.h("startIconSize cannot be less than 0");
        } else if (i != f0gVar.g) {
            f0gVar.g = i;
            CheckableImageButton checkableImageButton = f0gVar.d;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        f0g f0gVar = this.b;
        CheckableImageButton checkableImageButton = f0gVar.d;
        View.OnLongClickListener onLongClickListener = f0gVar.i;
        checkableImageButton.setOnClickListener(onClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        f0g f0gVar = this.b;
        f0gVar.i = onLongClickListener;
        CheckableImageButton checkableImageButton = f0gVar.d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        xn7.j(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        f0g f0gVar = this.b;
        f0gVar.h = scaleType;
        f0gVar.d.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        f0g f0gVar = this.b;
        if (f0gVar.e != colorStateList) {
            f0gVar.e = colorStateList;
            xn7.a(f0gVar.a, f0gVar.d, colorStateList, f0gVar.f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        f0g f0gVar = this.b;
        if (f0gVar.f != mode) {
            f0gVar.f = mode;
            xn7.a(f0gVar.a, f0gVar.d, f0gVar.e, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.b.d(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        bt5 bt5Var = this.c;
        bt5Var.getClass();
        bt5Var.p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        bt5Var.q.setText(charSequence);
        bt5Var.n();
    }

    public void setSuffixTextAppearance(int i) {
        this.c.q.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.c.q.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(cog cogVar) {
        EditText editText = this.e;
        if (editText != null) {
            xrh.n(editText, cogVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.C0) {
            this.C0 = typeface;
            this.W0.n(typeface);
            uu7 uu7Var = this.k;
            if (typeface != uu7Var.B) {
                uu7Var.B = typeface;
                AppCompatTextView appCompatTextView = uu7Var.r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = uu7Var.y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.p;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.e;
        if (editText == null || this.P != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = mk5.a;
        Drawable drawableMutate = background.mutate();
        if (o()) {
            drawableMutate.setColorFilter(gc0.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.n && (appCompatTextView = this.p) != null) {
            drawableMutate.setColorFilter(gc0.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.e.refreshDrawableState();
        }
    }

    public final void u() {
        EditText editText = this.e;
        if (editText == null || this.G == null) {
            return;
        }
        if ((this.J || editText.getBackground() == null) && this.P != 0) {
            this.e.setBackground(getEditTextBoxBackground());
            this.J = true;
        }
    }

    public final void v() {
        if (this.P != 1) {
            FrameLayout frameLayout = this.a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iE = e();
            if (iE != layoutParams.topMargin) {
                layoutParams.topMargin = iE;
                frameLayout.requestLayout();
            }
        }
    }

    public final void w(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.e;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.e;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.J0;
        sd3 sd3Var = this.W0;
        if (colorStateList2 != null) {
            sd3Var.k(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.J0;
            int colorForState = this.T0;
            if (colorStateList3 != null) {
                colorForState = colorStateList3.getColorForState(new int[]{-16842910}, colorForState);
            }
            sd3Var.k(ColorStateList.valueOf(colorForState));
        } else if (o()) {
            AppCompatTextView appCompatTextView2 = this.k.r;
            sd3Var.k(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.n && (appCompatTextView = this.p) != null) {
            sd3Var.k(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.K0) != null && sd3Var.k != colorStateList) {
            sd3Var.k = colorStateList;
            sd3Var.j(false);
        }
        bt5 bt5Var = this.c;
        f0g f0gVar = this.b;
        if (z3 || !this.X0 || (isEnabled() && z4)) {
            if (z2 || this.V0) {
                ValueAnimator valueAnimator = this.Z0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.Z0.cancel();
                }
                if (z && this.Y0) {
                    b(1.0f);
                } else {
                    sd3Var.m(1.0f);
                }
                this.V0 = false;
                if (g()) {
                    l();
                }
                EditText editText3 = this.e;
                x(editText3 != null ? editText3.getText() : null);
                f0gVar.j = false;
                f0gVar.f();
                bt5Var.r = false;
                bt5Var.n();
                return;
            }
            return;
        }
        if (z2 || !this.V0) {
            ValueAnimator valueAnimator2 = this.Z0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.Z0.cancel();
            }
            if (z && this.Y0) {
                b(0.0f);
            } else {
                sd3Var.m(0.0f);
            }
            if (g() && !((wb4) this.G).H.q.isEmpty() && g()) {
                ((wb4) this.G).u(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.V0 = true;
            AppCompatTextView appCompatTextView3 = this.u;
            if (appCompatTextView3 != null && this.t) {
                appCompatTextView3.setText((CharSequence) null);
                g8h.a(this.a, this.y);
                this.u.setVisibility(4);
            }
            f0gVar.j = true;
            f0gVar.f();
            bt5Var.r = true;
            bt5Var.n();
        }
    }

    public final void x(Editable editable) {
        ((i1c) this.o).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.a;
        if (length != 0 || this.V0) {
            AppCompatTextView appCompatTextView = this.u;
            if (appCompatTextView == null || !this.t) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            g8h.a(frameLayout, this.y);
            this.u.setVisibility(4);
            return;
        }
        if (this.u == null || !this.t || TextUtils.isEmpty(this.s)) {
            return;
        }
        this.u.setText(this.s);
        g8h.a(frameLayout, this.x);
        this.u.setVisibility(0);
        this.u.bringToFront();
    }

    public final void y(boolean z, boolean z2) {
        int defaultColor = this.O0.getDefaultColor();
        int colorForState = this.O0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.O0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.U = colorForState2;
        } else if (z2) {
            this.U = colorForState;
        } else {
            this.U = defaultColor;
        }
    }

    public final void z() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.G == null || this.P == 0) {
            return;
        }
        boolean z = isFocused() || ((editText2 = this.e) != null && editText2.hasFocus());
        boolean z2 = isHovered() || ((editText = this.e) != null && editText.isHovered());
        if (!isEnabled()) {
            this.U = this.T0;
        } else if (o()) {
            if (this.O0 != null) {
                y(z, z2);
            } else {
                this.U = getErrorCurrentTextColors();
            }
        } else if (!this.n || (appCompatTextView = this.p) == null) {
            if (z) {
                this.U = this.N0;
            } else if (z2) {
                this.U = this.M0;
            } else {
                this.U = this.L0;
            }
        } else if (this.O0 != null) {
            y(z, z2);
        } else {
            this.U = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        bt5 bt5Var = this.c;
        TextInputLayout textInputLayout = bt5Var.a;
        CheckableImageButton checkableImageButton = bt5Var.g;
        TextInputLayout textInputLayout2 = bt5Var.a;
        bt5Var.l();
        xn7.g(textInputLayout2, bt5Var.c, bt5Var.d);
        xn7.g(textInputLayout2, checkableImageButton, bt5Var.k);
        if (bt5Var.a() instanceof xl5) {
            if (!textInputLayout.o() || checkableImageButton.getDrawable() == null) {
                xn7.a(textInputLayout, checkableImageButton, bt5Var.k, bt5Var.l);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        f0g f0gVar = this.b;
        xn7.g(f0gVar.a, f0gVar.d, f0gVar.e);
        if (this.P == 2) {
            int i = this.R;
            if (z && isEnabled()) {
                this.R = this.T;
            } else {
                this.R = this.S;
            }
            if (this.R != i && g() && !this.V0) {
                if (g()) {
                    ((wb4) this.G).u(0.0f, 0.0f, 0.0f, 0.0f);
                }
                l();
            }
        }
        if (this.P == 1) {
            if (!isEnabled()) {
                this.V = this.Q0;
            } else if (z2 && !z) {
                this.V = this.S0;
            } else if (z) {
                this.V = this.R0;
            } else {
                this.V = this.P0;
            }
        }
        c();
        if (getEndIconMode() == 3) {
            EditText editText3 = this.e;
            if ((editText3 instanceof AutoCompleteTextView) && editText3.getInputType() == 0) {
                getEndIconView().setFocusable(false);
                getEndIconView().setClickable(false);
            } else {
                getEndIconView().setFocusable(true);
                getEndIconView().setClickable(true);
            }
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.D) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        this.b.b(charSequence);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.b.c(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        this.c.f(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.c.g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.c.g.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.c.i(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        bt5 bt5Var = this.c;
        TextInputLayout textInputLayout = bt5Var.a;
        CheckableImageButton checkableImageButton = bt5Var.g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            xn7.a(textInputLayout, checkableImageButton, bt5Var.k, bt5Var.l);
            xn7.g(textInputLayout, checkableImageButton, bt5Var.k);
        }
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, io.didomi.sdk.R.attr.textInputStyle);
    }

    public TextInputLayout(Context context) {
        this(context, null);
    }
}
