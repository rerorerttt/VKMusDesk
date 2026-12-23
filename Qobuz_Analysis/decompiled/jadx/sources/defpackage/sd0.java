package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sd0 extends ToggleButton implements qsg {
    public final ke a;
    public final jd0 b;
    public jc0 c;

    public sd0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        jqg.a(this, getContext());
        ke keVar = new ke(this);
        this.a = keVar;
        keVar.k(attributeSet, R.attr.buttonStyleToggle);
        jd0 jd0Var = new jd0(this);
        this.b = jd0Var;
        jd0Var.f(attributeSet, R.attr.buttonStyleToggle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyleToggle);
    }

    private jc0 getEmojiTextViewHelper() {
        if (this.c == null) {
            this.c = new jc0(this);
        }
        return this.c;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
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

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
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
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ooi) getEmojiTextViewHelper().b.b).C(inputFilterArr));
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
}
