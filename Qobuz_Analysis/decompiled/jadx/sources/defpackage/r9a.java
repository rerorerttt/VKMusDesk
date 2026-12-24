package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.Objects;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class r9a extends AppCompatButton implements Checkable, clf {
    public static final int[] I = {R.attr.state_checkable};
    public static final int[] J = {R.attr.state_checked};
    public int A;
    public boolean B;
    public int C;
    public int D;
    public int E;
    public q9a F;
    public float G;
    public float H;
    public final s9a d;
    public final LinkedHashSet e;
    public PorterDuff.Mode f;
    public ColorStateList g;
    public Drawable h;
    public PorterDuff.Mode i;
    public ColorStateList j;
    public Drawable k;
    public boolean l;
    public String m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public int x;
    public float y;
    public int z;

    /* JADX WARN: Removed duplicated region for block: B:12:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r9a(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        XmlResourceParser xml;
        AttributeSet attributeSetAsAttributeSet;
        int next;
        vjf f1gVar;
        super(cai.W(context, attributeSet, io.didomi.sdk.R.attr.materialButtonStyle, io.didomi.sdk.R.style.Widget_MaterialComponents_Button, new int[]{io.didomi.sdk.R.attr.materialSizeOverlay}), attributeSet, io.didomi.sdk.R.attr.materialButtonStyle);
        this.e = new LinkedHashSet();
        this.t = false;
        this.u = false;
        this.x = LinearLayoutManager.INVALID_OFFSET;
        this.y = -2.1474836E9f;
        this.z = LinearLayoutManager.INVALID_OFFSET;
        this.A = LinearLayoutManager.INVALID_OFFSET;
        this.D = LinearLayoutManager.INVALID_OFFSET;
        this.F = q9a.a;
        Context context2 = getContext();
        TypedArray typedArrayO = gnh.O(context2, attributeSet, z2e.m, io.didomi.sdk.R.attr.materialButtonStyle, io.didomi.sdk.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.q = typedArrayO.getDimensionPixelSize(13, 0);
        int i = typedArrayO.getInt(16, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f = p7h.n(i, mode);
        this.g = i88.z(getContext(), typedArrayO, 15);
        this.h = i88.B(getContext(), typedArrayO, 11);
        this.v = typedArrayO.getInteger(12, 1);
        this.n = typedArrayO.getDimensionPixelSize(14, 0);
        this.i = p7h.n(typedArrayO.getInt(22, -1), mode);
        this.j = typedArrayO.hasValue(21) ? i88.z(getContext(), typedArrayO, 21) : this.g;
        this.w = typedArrayO.getInteger(20, 3);
        Drawable drawableB = i88.B(getContext(), typedArrayO, 19);
        this.k = drawableB;
        this.l = drawableB == null;
        int resourceId = typedArrayO.getResourceId(23, 0);
        if (resourceId != 0 && Objects.equals(context2.getResources().getResourceTypeName(resourceId), "xml")) {
            h20 h20Var = new h20();
            h20Var.b = new wjf();
            h20Var.c = new int[10][];
            h20Var.d = new wjf[10];
            try {
                xml = context2.getResources().getXml(resourceId);
                try {
                    attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                    do {
                        next = xml.next();
                        if (next == 2) {
                            break;
                        }
                    } while (next != 1);
                } finally {
                }
            } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                h20Var.b = new wjf();
                h20Var.c = new int[10][];
                h20Var.d = new wjf[10];
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (xml.getName().equals("selector")) {
                f1g.e(h20Var, context2, xml, attributeSetAsAttributeSet, context2.getTheme());
            }
            xml.close();
            f1gVar = h20Var.a == 0 ? null : new f1g(h20Var);
        }
        f1gVar = f1gVar == null ? wjf.e(context2, attributeSet, io.didomi.sdk.R.attr.materialButtonStyle, io.didomi.sdk.R.style.Widget_MaterialComponents_Button).b() : f1gVar;
        boolean z = typedArrayO.getBoolean(17, false);
        s9a s9aVar = new s9a(this, f1gVar);
        this.d = s9aVar;
        s9aVar.e = typedArrayO.getDimensionPixelOffset(2, 0);
        s9aVar.f = typedArrayO.getDimensionPixelOffset(3, 0);
        s9aVar.g = typedArrayO.getDimensionPixelOffset(4, 0);
        s9aVar.h = typedArrayO.getDimensionPixelOffset(5, 0);
        if (typedArrayO.hasValue(9)) {
            int dimensionPixelSize = typedArrayO.getDimensionPixelSize(9, -1);
            s9aVar.i = dimensionPixelSize;
            s9aVar.b = s9aVar.b.a(dimensionPixelSize);
            s9aVar.d();
            s9aVar.r = true;
        }
        s9aVar.j = typedArrayO.getDimensionPixelSize(26, 0);
        s9aVar.k = p7h.n(typedArrayO.getInt(8, -1), PorterDuff.Mode.SRC_IN);
        s9aVar.l = i88.z(getContext(), typedArrayO, 7);
        s9aVar.m = i88.z(getContext(), typedArrayO, 25);
        s9aVar.n = i88.z(getContext(), typedArrayO, 18);
        s9aVar.s = typedArrayO.getBoolean(6, false);
        s9aVar.v = typedArrayO.getDimensionPixelSize(10, 0);
        s9aVar.t = typedArrayO.getBoolean(27, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayO.hasValue(0)) {
            s9aVar.q = true;
            setSupportBackgroundTintList(s9aVar.l);
            setSupportBackgroundTintMode(s9aVar.k);
        } else {
            s9aVar.c();
        }
        setPaddingRelative(paddingStart + s9aVar.e, paddingTop + s9aVar.g, paddingEnd + s9aVar.f, paddingBottom + s9aVar.h);
        setCheckedInternal(typedArrayO.getBoolean(1, false));
        if (f1gVar instanceof f1g) {
            s9aVar.c = f();
            if (s9aVar.b instanceof f1g) {
                s9aVar.d();
            }
        }
        setOpticalCenterEnabled(z);
        typedArrayO.recycle();
        setCompoundDrawablePadding(this.q);
        r(this.h != null);
        u(this.k != null);
    }

    public static /* synthetic */ void a(r9a r9aVar) {
        r9aVar.C = r9aVar.getOpticalCenterShift();
        r9aVar.t();
        r9aVar.invalidate();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        return textAlignment != 1 ? (textAlignment == 6 || textAlignment == 3) ? Layout.Alignment.ALIGN_OPPOSITE : textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : getGravityTextAlignment();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.G;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        return gravity != 1 ? (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z) {
        s9a s9aVar = this.d;
        if (s9aVar == null || !s9aVar.s || this.t == z) {
            return;
        }
        this.t = z;
        refreshDrawableState();
        getParent();
        if (this.u) {
            return;
        }
        this.u = true;
        Iterator it = this.e.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        this.u = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f) {
        if (this.G != f) {
            this.G = f;
            t();
            invalidate();
            getParent();
        }
    }

    public final boolean d() {
        if (l() && o()) {
            return true;
        }
        if (k() && n()) {
            return true;
        }
        return m() && p();
    }

    public final boolean e(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        return i == 1 || i == 3 || (i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE);
    }

    public final bzf f() {
        Context context = getContext();
        TypedValue typedValueU = qe9.U(context.getTheme(), io.didomi.sdk.R.attr.motionSpringFastSpatial);
        int[] iArr = z2e.q;
        TypedArray typedArrayObtainStyledAttributes = typedValueU == null ? context.obtainStyledAttributes(null, iArr, 0, io.didomi.sdk.R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(typedValueU.resourceId, iArr);
        bzf bzfVar = new bzf();
        try {
            float f = typedArrayObtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = typedArrayObtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            bzfVar.b(f);
            bzfVar.a(f2);
            return bzfVar;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final int g(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.h;
        if (drawable != null) {
            intrinsicWidth = this.n;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.k;
        if (drawable2 != null) {
            intrinsicWidth2 = this.n;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.q) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -textLayoutWidth : textLayoutWidth;
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.m)) {
            return this.m;
        }
        s9a s9aVar = this.d;
        return ((s9aVar == null || !s9aVar.s) ? Button.class : CompoundButton.class).getName();
    }

    public int getAllowedWidthDecrease() {
        return this.D;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (q()) {
            return this.d.i;
        }
        return 0;
    }

    public bzf getCornerSpringForce() {
        return this.d.c;
    }

    public Drawable getIcon() {
        return this.h;
    }

    public int getIconGravity() {
        return this.v;
    }

    public int getIconPadding() {
        return this.q;
    }

    public int getIconSize() {
        return this.n;
    }

    public ColorStateList getIconTint() {
        return this.g;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f;
    }

    public int getInsetBottom() {
        return this.d.h;
    }

    public int getInsetLeft() {
        return this.d.e;
    }

    public int getInsetRight() {
        return this.d.f;
    }

    public int getInsetTop() {
        return this.d.g;
    }

    public ColorStateList getRippleColor() {
        if (q()) {
            return this.d.n;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.k;
    }

    public int getSecondaryIconGravity() {
        return this.w;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.j;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.i;
    }

    public vjf getShapeAppearance() {
        if (q()) {
            return this.d.b;
        }
        lii.j("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public wjf getShapeAppearanceModel() {
        if (q()) {
            return this.d.b.c();
        }
        lii.j("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (q()) {
            return this.d.m;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (q()) {
            return this.d.j;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return q() ? this.d.l : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return q() ? this.d.k : super.getSupportBackgroundTintMode();
    }

    public final int h(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.q) - getPaddingBottom()) / 2);
    }

    public final Drawable i(int i) {
        if (i == 0) {
            if (this.k == null || !o()) {
                return null;
            }
            return this.k;
        }
        if (i == 1) {
            if (this.k == null || !p()) {
                return null;
            }
            return this.k;
        }
        if (i == 2 && this.k != null && n()) {
            return this.k;
        }
        return null;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.t;
    }

    public final Drawable j(int i) {
        if (i == 0) {
            if (this.h == null || !l()) {
                return null;
            }
            return this.h;
        }
        if (i == 1) {
            if (this.h == null || !k()) {
                return null;
            }
            return this.h;
        }
        if (i == 2 && this.h != null && k()) {
            return this.h;
        }
        return null;
    }

    public final boolean k() {
        int i = this.v;
        return i == 3 || i == 4;
    }

    public final boolean l() {
        int i = this.v;
        return i == 1 || i == 2;
    }

    public final boolean m() {
        int i = this.v;
        return i == 16 || i == 32;
    }

    public final boolean n() {
        int i = this.w;
        return i == 3 || i == 4;
    }

    public final boolean o() {
        int i = this.w;
        return i == 1 || i == 2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (q()) {
            ec7.X(this, this.d.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        s9a s9aVar = this.d;
        if (s9aVar != null && s9aVar.s) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, I);
        }
        if (this.t) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, J);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.t);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        s9a s9aVar = this.d;
        accessibilityNodeInfo.setCheckable(s9aVar != null && s9aVar.s);
        accessibilityNodeInfo.setChecked(this.t);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        s(getMeasuredWidth(), getMeasuredHeight());
        v(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.x != i6) {
            this.x = i6;
            this.y = -2.1474836E9f;
        }
        if (this.y == -2.1474836E9f) {
            this.y = getMeasuredWidth();
            getParent();
        }
        if (this.D == Integer.MIN_VALUE) {
            if (this.h == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.n;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.h.getIntrinsicWidth();
                }
                i5 = iconPadding + intrinsicWidth;
            }
            this.D = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.z == Integer.MIN_VALUE) {
            this.z = getPaddingStart();
        }
        if (this.A == Integer.MIN_VALUE) {
            this.A = getPaddingEnd();
        }
        getParent();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof p9a)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        p9a p9aVar = (p9a) parcelable;
        super.onRestoreInstanceState(p9aVar.a);
        setChecked(p9aVar.c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        p9a p9aVar = new p9a(super.onSaveInstanceState());
        p9aVar.c = this.t;
        return p9aVar;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        s(getMeasuredWidth(), getMeasuredHeight());
        v(getMeasuredWidth(), getMeasuredHeight());
    }

    public final boolean p() {
        int i = this.w;
        return i == 16 || i == 32;
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.d.t) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    public final boolean q() {
        s9a s9aVar = this.d;
        return (s9aVar == null || s9aVar.q) ? false : true;
    }

    public final void r(boolean z) {
        Drawable drawable = this.h;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.h = drawableMutate;
            drawableMutate.setTintList(this.g);
            PorterDuff.Mode mode = this.f;
            if (mode != null) {
                this.h.setTintMode(mode);
            }
            int intrinsicWidth = this.n;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.h.getIntrinsicWidth();
            }
            int intrinsicHeight = this.n;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.h.getIntrinsicHeight();
            }
            Drawable drawable2 = this.h;
            int i = this.o;
            int i2 = this.p;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.h.setVisible(true, z);
        }
        if (this.h != null && this.k != null && d()) {
            lg0.h("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.h == null && this.k != null && d()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (l() && compoundDrawablesRelative[0] != this.h) || (k() && compoundDrawablesRelative[2] != this.h) || (m() && compoundDrawablesRelative[1] != this.h);
        if (z || z2) {
            if (l()) {
                setCompoundDrawablesRelative(this.h, i(1), i(2), null);
            } else if (k()) {
                setCompoundDrawablesRelative(i(0), i(1), this.h, null);
            } else if (m()) {
                setCompoundDrawablesRelative(i(0), this.h, i(2), null);
            }
        }
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.h != null) {
            if (this.h.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public final void s(int i, int i2) {
        if (this.h == null || getLayout() == null) {
            return;
        }
        if (l() || k()) {
            this.p = 0;
            if (e(this.v)) {
                this.o = 0;
                r(false);
                return;
            }
            int iG = g(i, this.v);
            if (this.o != iG) {
                this.o = iG;
                r(false);
                return;
            }
            return;
        }
        if (m()) {
            this.o = 0;
            if (this.v == 16) {
                this.p = 0;
                r(false);
                return;
            }
            int intrinsicHeight = this.n;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.h.getIntrinsicHeight();
            }
            int iH = h(i2, intrinsicHeight);
            if (this.p != iH) {
                this.p = iH;
                r(false);
            }
        }
    }

    public void setA11yClassName(String str) {
        this.m = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!q()) {
            super.setBackgroundColor(i);
            return;
        }
        s9a s9aVar = this.d;
        if (s9aVar.a(false) != null) {
            s9aVar.a(false).setTint(i);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!q()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        s9a s9aVar = this.d;
        s9aVar.q = true;
        r9a r9aVar = s9aVar.a;
        r9aVar.setSupportBackgroundTintList(s9aVar.l);
        r9aVar.setSupportBackgroundTintMode(s9aVar.k);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? iw9.o(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (q()) {
            this.d.s = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.y = -2.1474836E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (q()) {
            s9a s9aVar = this.d;
            if (s9aVar.r && s9aVar.i == i) {
                return;
            }
            s9aVar.i = i;
            s9aVar.r = true;
            s9aVar.b = s9aVar.b.a(i);
            s9aVar.d();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (q()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(bzf bzfVar) {
        s9a s9aVar = this.d;
        s9aVar.c = bzfVar;
        if (s9aVar.b instanceof f1g) {
            s9aVar.d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.H = Math.min(i, this.D);
        t();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (q()) {
            this.d.a(false).n(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.h != drawable) {
            this.y = -2.1474836E9f;
            this.h = drawable;
            r(true);
            s(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.v != i) {
            if (this.h != null && this.k != null && d()) {
                lg0.h("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.v = i;
                s(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.q != i) {
            this.q = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? iw9.o(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            lg0.h("iconSize cannot be less than 0");
        } else if (this.n != i) {
            this.y = -2.1474836E9f;
            this.n = i;
            r(true);
            u(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.g != colorStateList) {
            this.g = colorStateList;
            r(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f != mode) {
            this.f = mode;
            r(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(kw3.b(getContext(), i));
    }

    public void setInsetBottom(int i) {
        s9a s9aVar = this.d;
        s9aVar.b(s9aVar.e, s9aVar.g, s9aVar.f, i);
    }

    public void setInsetLeft(int i) {
        s9a s9aVar = this.d;
        s9aVar.b(i, s9aVar.g, s9aVar.f, s9aVar.h);
    }

    public void setInsetRight(int i) {
        s9a s9aVar = this.d;
        s9aVar.b(s9aVar.e, s9aVar.g, i, s9aVar.h);
    }

    public void setInsetTop(int i) {
        s9a s9aVar = this.d;
        s9aVar.b(s9aVar.e, i, s9aVar.f, s9aVar.h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.B != z) {
            this.B = z;
            s9a s9aVar = this.d;
            if (z) {
                st0 st0Var = new st0(26, this);
                s9aVar.d = st0Var;
                x9a x9aVarA = s9aVar.a(false);
                if (x9aVarA != null) {
                    x9aVarA.E = st0Var;
                }
            } else {
                s9aVar.d = null;
                x9a x9aVarA2 = s9aVar.a(false);
                if (x9aVarA2 != null) {
                    x9aVarA2.E = null;
                }
            }
            post(new hs7(3, this));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (q()) {
            s9a s9aVar = this.d;
            r9a r9aVar = s9aVar.a;
            if (s9aVar.n != colorStateList) {
                s9aVar.n = colorStateList;
                if (r9aVar.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) r9aVar.getBackground()).setColor(gse.b(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (q()) {
            setRippleColor(kw3.b(getContext(), i));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.k != drawable) {
            this.y = -2.1474836E9f;
            this.k = drawable;
            this.l = false;
            u(true);
            v(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setSecondaryIconGravity(int i) {
        if (this.w != i) {
            if (this.k != null && this.h != null && d()) {
                lg0.h("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.w = i;
                v(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? iw9.o(getContext(), i) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.j != colorStateList) {
            this.j = colorStateList;
            u(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.i != mode) {
            this.i = mode;
            u(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(kw3.b(getContext(), i));
    }

    public void setShapeAppearance(vjf vjfVar) {
        if (!q()) {
            lii.j("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        s9a s9aVar = this.d;
        if (s9aVar.c == null && vjfVar.d()) {
            s9aVar.c = f();
            if (s9aVar.b instanceof f1g) {
                s9aVar.d();
            }
        }
        s9aVar.b = vjfVar;
        s9aVar.d();
    }

    @Override // defpackage.clf
    public void setShapeAppearanceModel(wjf wjfVar) {
        if (!q()) {
            lii.j("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        s9a s9aVar = this.d;
        s9aVar.b = wjfVar;
        s9aVar.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (q()) {
            s9a s9aVar = this.d;
            s9aVar.p = z;
            s9aVar.e();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (q()) {
            s9a s9aVar = this.d;
            if (s9aVar.m != colorStateList) {
                s9aVar.m = colorStateList;
                s9aVar.e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (q()) {
            setStrokeColor(kw3.b(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (q()) {
            s9a s9aVar = this.d;
            if (s9aVar.j != i) {
                s9aVar.j = i;
                s9aVar.e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (q()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!q()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        s9a s9aVar = this.d;
        if (s9aVar.l != colorStateList) {
            s9aVar.l = colorStateList;
            if (s9aVar.a(false) != null) {
                s9aVar.a(false).setTintList(s9aVar.l);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!q()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        s9a s9aVar = this.d;
        if (s9aVar.k != mode) {
            s9aVar.k = mode;
            if (s9aVar.a(false) == null || s9aVar.k == null) {
                return;
            }
            s9aVar.a(false).setTintMode(s9aVar.k);
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.y = -2.1474836E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        s(getMeasuredWidth(), getMeasuredHeight());
        v(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.y = -2.1474836E9f;
        super.setTextAppearance(context, i);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.y = -2.1474836E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.d.t = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.y = -2.1474836E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(q9a q9aVar) {
        if (this.F != q9aVar) {
            this.F = q9aVar;
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.E != i) {
            this.E = i;
        }
    }

    public final void t() {
        int i = (int) (this.G - this.H);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.C;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.y + i);
        }
        setPaddingRelative(this.z + i3, getPaddingTop(), (this.A + i) - i3, getPaddingBottom());
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.t);
    }

    public final void u(boolean z) {
        Drawable drawable = this.k;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.k = drawableMutate;
            drawableMutate.setTintList(this.j);
            PorterDuff.Mode mode = this.i;
            if (mode != null) {
                this.k.setTintMode(mode);
            }
            int intrinsicWidth = this.n;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.k.getIntrinsicWidth();
            }
            int intrinsicHeight = this.n;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.k.getIntrinsicHeight();
            }
            Drawable drawable2 = this.k;
            int i = this.r;
            int i2 = this.s;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.k.setVisible(true, z);
        }
        if (this.k != null && this.h != null && d()) {
            lg0.h("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.k == null) {
            if (this.l) {
                return;
            }
            if (this.h != null && d()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (o() && compoundDrawablesRelative[0] != this.k) || (n() && compoundDrawablesRelative[2] != this.k) || (p() && compoundDrawablesRelative[1] != this.k);
        if (z || z2) {
            if (o()) {
                setCompoundDrawablesRelative(this.k, j(1), j(2), null);
            } else if (n()) {
                setCompoundDrawablesRelative(j(0), j(1), this.k, null);
            } else if (p()) {
                setCompoundDrawablesRelative(j(0), this.k, j(2), null);
            }
        }
    }

    public final void v(int i, int i2) {
        if (this.k == null || getLayout() == null) {
            return;
        }
        if (o() || n()) {
            this.s = 0;
            if (e(this.w)) {
                this.r = 0;
                u(false);
                return;
            }
            int iG = g(i, this.w);
            if (this.r != iG) {
                this.r = iG;
                u(false);
                return;
            }
            return;
        }
        if (p()) {
            this.r = 0;
            if (this.w == 16) {
                this.s = 0;
                u(false);
                return;
            }
            int intrinsicHeight = this.n;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.k.getIntrinsicHeight();
            }
            int iH = h(i2, intrinsicHeight);
            if (this.s != iH) {
                this.s = iH;
                u(false);
            }
        }
    }

    public void setOnPressedChangeListenerInternal(o9a o9aVar) {
    }

    public void setSizeChange(g1g g1gVar) {
    }
}
