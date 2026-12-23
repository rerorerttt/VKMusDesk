package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import defpackage.buh;
import defpackage.j4e;
import defpackage.jc0;
import defpackage.jd0;
import defpackage.jqg;
import defpackage.ke;
import defpackage.nsg;
import defpackage.ooi;
import defpackage.qsg;
import defpackage.rd0;
import defpackage.rn1;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AppCompatButton extends Button implements rn1, qsg {
    public final ke a;
    public final jd0 b;
    public jc0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        nsg.a(context);
        jqg.a(this, getContext());
        ke keVar = new ke(this);
        this.a = keVar;
        keVar.k(attributeSet, i);
        jd0 jd0Var = new jd0(this);
        this.b = jd0Var;
        jd0Var.f(attributeSet, i);
        jd0Var.b();
        getEmojiTextViewHelper().a(attributeSet, i);
    }

    private jc0 getEmojiTextViewHelper() {
        if (this.c == null) {
            this.c = new jc0(this);
        }
        return this.c;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ke keVar = this.a;
        if (keVar != null) {
            keVar.a();
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (buh.c) {
            return super.getAutoSizeMaxTextSize();
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            return Math.round(jd0Var.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (buh.c) {
            return super.getAutoSizeMinTextSize();
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            return Math.round(jd0Var.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (buh.c) {
            return super.getAutoSizeStepGranularity();
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            return Math.round(jd0Var.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (buh.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        jd0 jd0Var = this.b;
        return jd0Var != null ? jd0Var.i.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (buh.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            return jd0Var.i.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return j4e.n(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        ke keVar = this.a;
        if (keVar != null) {
            return keVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ke keVar = this.a;
        if (keVar != null) {
            return keVar.i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.b.e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        jd0 jd0Var = this.b;
        if (jd0Var == null || buh.c) {
            return;
        }
        jd0Var.i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            rd0 rd0Var = jd0Var.i;
            if (buh.c || !rd0Var.f()) {
                return;
            }
            rd0Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.widget.TextView, defpackage.rn1
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (buh.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.h(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (buh.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.i(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (buh.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.j(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ke keVar = this.a;
        if (keVar != null) {
            keVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ke keVar = this.a;
        if (keVar != null) {
            keVar.o(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(j4e.o(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ooi) getEmojiTextViewHelper().b.b).C(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ke keVar = this.a;
        if (keVar != null) {
            keVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ke keVar = this.a;
        if (keVar != null) {
            keVar.u(mode);
        }
    }

    @Override // defpackage.qsg
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        jd0 jd0Var = this.b;
        jd0Var.k(colorStateList);
        jd0Var.b();
    }

    @Override // defpackage.qsg
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        jd0 jd0Var = this.b;
        jd0Var.l(mode);
        jd0Var.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        boolean z = buh.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            rd0 rd0Var = jd0Var.i;
            if (z || rd0Var.f()) {
                return;
            }
            rd0Var.g(i, f);
        }
    }

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }

    public AppCompatButton(Context context) {
        this(context, null);
    }
}
