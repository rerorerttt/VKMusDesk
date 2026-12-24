package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import defpackage.iw9;
import defpackage.jc0;
import defpackage.jd0;
import defpackage.jqg;
import defpackage.ke;
import defpackage.nb0;
import defpackage.nsg;
import defpackage.ooi;
import defpackage.psg;
import defpackage.qsg;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AppCompatCheckBox extends CheckBox implements psg, qsg {
    public final nb0 a;
    public final ke b;
    public final jd0 c;
    public jc0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckBox(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        nsg.a(context);
        jqg.a(this, getContext());
        nb0 nb0Var = new nb0(this);
        this.a = nb0Var;
        nb0Var.c(attributeSet, i);
        ke keVar = new ke(this);
        this.b = keVar;
        keVar.k(attributeSet, i);
        jd0 jd0Var = new jd0(this);
        this.c = jd0Var;
        jd0Var.f(attributeSet, i);
        getEmojiTextViewHelper().a(attributeSet, i);
    }

    private jc0 getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new jc0(this);
        }
        return this.d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ke keVar = this.b;
        if (keVar != null) {
            keVar.a();
        }
        jd0 jd0Var = this.c;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        ke keVar = this.b;
        if (keVar != null) {
            return keVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ke keVar = this.b;
        if (keVar != null) {
            return keVar.i();
        }
        return null;
    }

    @Override // defpackage.psg
    public ColorStateList getSupportButtonTintList() {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            return nb0Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            return nb0Var.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ke keVar = this.b;
        if (keVar != null) {
            keVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ke keVar = this.b;
        if (keVar != null) {
            keVar.o(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            if (nb0Var.e) {
                nb0Var.e = false;
            } else {
                nb0Var.e = true;
                nb0Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.c;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.c;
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
        ke keVar = this.b;
        if (keVar != null) {
            keVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ke keVar = this.b;
        if (keVar != null) {
            keVar.u(mode);
        }
    }

    @Override // defpackage.psg
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            nb0Var.a = colorStateList;
            nb0Var.c = true;
            nb0Var.a();
        }
    }

    @Override // defpackage.psg
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            nb0Var.b = mode;
            nb0Var.d = true;
            nb0Var.a();
        }
    }

    @Override // defpackage.qsg
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        jd0 jd0Var = this.c;
        jd0Var.k(colorStateList);
        jd0Var.b();
    }

    @Override // defpackage.qsg
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        jd0 jd0Var = this.c;
        jd0Var.l(mode);
        jd0Var.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(iw9.o(getContext(), i));
    }

    public AppCompatCheckBox(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkboxStyle);
    }

    public AppCompatCheckBox(Context context) {
        this(context, null);
    }
}
