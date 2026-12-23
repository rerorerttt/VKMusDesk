package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class kb0 extends AutoCompleteTextView implements qsg {
    public static final int[] d = {R.attr.popupBackground};
    public final ke a;
    public final jd0 b;
    public final mw7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        nsg.a(context);
        jqg.a(this, getContext());
        s38 s38VarR = s38.R(getContext(), attributeSet, d, i);
        if (((TypedArray) s38VarR.c).hasValue(0)) {
            setDropDownBackgroundDrawable(s38VarR.B(0));
        }
        s38VarR.b0();
        ke keVar = new ke(this);
        this.a = keVar;
        keVar.k(attributeSet, i);
        jd0 jd0Var = new jd0(this);
        this.b = jd0Var;
        jd0Var.f(attributeSet, i);
        jd0Var.b();
        mw7 mw7Var = new mw7((EditText) this);
        this.c = mw7Var;
        mw7Var.q(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerP = mw7Var.p(keyListener);
        if (keyListenerP == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerP);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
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

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        hij.O(inputConnectionOnCreateInputConnection, editorInfo, this);
        return this.c.r(inputConnectionOnCreateInputConnection, editorInfo);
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(j4e.o(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(iw9.o(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.u(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.p(keyListener));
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.g(context, i);
        }
    }

    public kb0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, io.didomi.sdk.R.attr.autoCompleteTextViewStyle);
    }
}
