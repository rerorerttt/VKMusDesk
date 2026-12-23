package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import defpackage.buh;
import defpackage.cd0;
import defpackage.hij;
import defpackage.hq5;
import defpackage.iw9;
import defpackage.iy;
import defpackage.j4e;
import defpackage.jc0;
import defpackage.jd0;
import defpackage.jqg;
import defpackage.kd0;
import defpackage.ke;
import defpackage.ld0;
import defpackage.lg0;
import defpackage.lk6;
import defpackage.md0;
import defpackage.nsg;
import defpackage.ooi;
import defpackage.qsg;
import defpackage.rad;
import defpackage.rd0;
import defpackage.rn1;
import defpackage.sad;
import defpackage.uch;
import defpackage.udi;
import defpackage.zfi;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AppCompatTextView extends TextView implements qsg, rn1 {
    public final ke a;
    public final jd0 b;
    public final udi c;
    public jc0 d;
    public boolean e;
    public zfi f;
    public Future g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        nsg.a(context);
        this.e = false;
        this.f = null;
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
        getEmojiTextViewHelper().a(attributeSet, i);
    }

    private jc0 getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new jc0(this);
        }
        return this.d;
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

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public kd0 getSuperCaller() {
        if (this.f == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.f = new md0(this);
            } else if (i >= 28) {
                this.f = new ld0(this);
            } else if (i >= 26) {
                this.f = new zfi(this);
            }
        }
        return this.f;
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
    public CharSequence getText() {
        Future future = this.g;
        if (future != null) {
            try {
                this.g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                j4e.h(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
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

    public rad getTextMetricsParamsCompat() {
        return j4e.h(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            hq5.c(editorInfo, getText());
        }
        hij.O(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        jd0 jd0Var = this.b;
        if (jd0Var == null || buh.c) {
            return;
        }
        jd0Var.i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.g;
        if (future != null) {
            try {
                this.g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                j4e.h(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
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
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? iw9.o(context, i) : null, i2 != 0 ? iw9.o(context, i2) : null, i3 != 0 ? iw9.o(context, i3) : null, i4 != 0 ? iw9.o(context, i4) : null);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? iw9.o(context, i) : null, i2 != 0 ? iw9.o(context, i2) : null, i3 != 0 ? iw9.o(context, i3) : null, i4 != 0 ? iw9.o(context, i4) : null);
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
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((ooi) getEmojiTextViewHelper().b.b).C(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().t(i);
        } else {
            j4e.k(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().p(i);
        } else {
            j4e.l(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().N(i, f);
        } else if (i2 >= 34) {
            iy.e(this, i, f);
        } else {
            j4e.m(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(sad sadVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        j4e.h(this);
        throw null;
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
    public void setTextClassifier(TextClassifier textClassifier) {
        udi udiVar;
        if (Build.VERSION.SDK_INT >= 28 || (udiVar = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            udiVar.b = textClassifier;
        }
    }

    public void setTextFuture(Future<sad> future) {
        this.g = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(rad radVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = radVar.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(radVar.a);
        setBreakStrategy(radVar.c);
        setHyphenationFrequency(radVar.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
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

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            lk6 lk6Var = uch.a;
            if (context == null) {
                lg0.h("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.e = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        j4e.m(this, i);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        jd0 jd0Var = this.b;
        if (jd0Var != null) {
            jd0Var.b();
        }
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    public AppCompatTextView(Context context) {
        this(context, null);
    }
}
