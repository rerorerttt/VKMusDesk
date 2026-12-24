package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mb0 extends CheckedTextView implements qsg {
    public final nb0 a;
    public final ke b;
    public final jd0 c;
    public jc0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mb0(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        nsg.a(context);
        jqg.a(this, getContext());
        jd0 jd0Var = new jd0(this);
        this.c = jd0Var;
        jd0Var.f(attributeSet, R.attr.checkedTextViewStyle);
        jd0Var.b();
        ke keVar = new ke(this);
        this.b = keVar;
        keVar.k(attributeSet, R.attr.checkedTextViewStyle);
        this.a = new nb0(this);
        Context context2 = getContext();
        int[] iArr = e3e.l;
        s38 s38VarR = s38.R(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) s38VarR.c;
        xrh.m(this, getContext(), iArr, attributeSet, (TypedArray) s38VarR.c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(iw9.o(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(iw9.o(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(s38VarR.z(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(mk5.b(typedArray.getInt(3, -1), null));
            }
            s38VarR.b0();
            getEmojiTextViewHelper().a(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            s38VarR.b0();
            throw th;
        }
    }

    private jc0 getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new jc0(this);
        }
        return this.d;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        jd0 jd0Var = this.c;
        if (jd0Var != null) {
            jd0Var.b();
        }
        ke keVar = this.b;
        if (keVar != null) {
            keVar.a();
        }
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            nb0Var.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return j4e.n(super.getCustomSelectionActionModeCallback());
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

    public ColorStateList getSupportCheckMarkTintList() {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            return nb0Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        hij.O(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            if (nb0Var.e) {
                nb0Var.e = false;
            } else {
                nb0Var.e = true;
                nb0Var.b();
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(j4e.o(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            nb0Var.a = colorStateList;
            nb0Var.c = true;
            nb0Var.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        nb0 nb0Var = this.a;
        if (nb0Var != null) {
            nb0Var.b = mode;
            nb0Var.d = true;
            nb0Var.b();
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

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        jd0 jd0Var = this.c;
        if (jd0Var != null) {
            jd0Var.g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(iw9.o(getContext(), i));
    }
}
