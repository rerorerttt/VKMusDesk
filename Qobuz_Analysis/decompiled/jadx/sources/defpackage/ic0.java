package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ic0 extends EditText implements c7c, qsg {
    public final ke a;
    public final jd0 b;
    public final udi c;
    public final cqg d;
    public final mw7 e;
    public hc0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic0(Context context, AttributeSet attributeSet, int i) {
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
        udi udiVar = new udi();
        udiVar.a = this;
        this.c = udiVar;
        this.d = new cqg();
        mw7 mw7Var = new mw7((EditText) this);
        this.e = mw7Var;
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

    private hc0 getSuperCaller() {
        if (this.f == null) {
            this.f = new hc0(this);
        }
        return this.f;
    }

    @Override // defpackage.c7c
    public final pv3 a(pv3 pv3Var) {
        this.d.getClass();
        return cqg.a(this, pv3Var);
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        udi udiVar;
        if (Build.VERSION.SDK_INT >= 28 || (udiVar = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) udiVar.b;
        return textClassifier == null ? cd0.a((TextView) udiVar.a) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrG;
        InputConnection jw7Var;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 && inputConnectionOnCreateInputConnection != null) {
            hq5.c(editorInfo, getText());
        }
        hij.O(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection != null && i <= 30 && (strArrG = xrh.g(this)) != null) {
            hq5.b(editorInfo, strArrG);
            st0 st0Var = new st0(21, this);
            if (i >= 25) {
                jw7Var = new iw7(inputConnectionOnCreateInputConnection, st0Var);
            } else if (hq5.a(editorInfo).length != 0) {
                jw7Var = new jw7(inputConnectionOnCreateInputConnection, st0Var);
            }
            inputConnectionOnCreateInputConnection = jw7Var;
        }
        return this.e.r(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean zA = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && xrh.g(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zA = oc0.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        mv3 lv3Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || xrh.g(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                lv3Var = new lv3(primaryClip, 1);
            } else {
                nv3 nv3Var = new nv3();
                nv3Var.b = primaryClip;
                nv3Var.c = 1;
                lv3Var = nv3Var;
            }
            lv3Var.b(i == 16908322 ? 0 : 1);
            xrh.j(this, lv3Var.build());
        }
        return true;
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

    public void setEmojiCompatEnabled(boolean z) {
        this.e.u(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.e.p(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        udi udiVar;
        if (Build.VERSION.SDK_INT >= 28 || (udiVar = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            udiVar.b = textClassifier;
        }
    }

    public ic0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
    }
}
