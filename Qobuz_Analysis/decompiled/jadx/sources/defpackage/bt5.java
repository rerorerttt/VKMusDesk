package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bt5 extends LinearLayout {
    public final TextInputLayout a;
    public final FrameLayout b;
    public final CheckableImageButton c;
    public ColorStateList d;
    public PorterDuff.Mode e;
    public View.OnLongClickListener f;
    public final CheckableImageButton g;
    public final dd3 h;
    public int i;
    public final LinkedHashSet j;
    public ColorStateList k;
    public PorterDuff.Mode l;
    public int m;
    public ImageView.ScaleType n;
    public View.OnLongClickListener o;
    public CharSequence p;
    public final AppCompatTextView q;
    public boolean r;
    public EditText s;
    public final AccessibilityManager t;
    public AccessibilityManager.TouchExplorationStateChangeListener u;
    public final zs5 v;

    public bt5(TextInputLayout textInputLayout, s38 s38Var) {
        super(textInputLayout.getContext());
        final int i = 0;
        this.i = 0;
        this.j = new LinkedHashSet();
        this.v = new zs5(this, i);
        at5 at5Var = new at5(this);
        this.t = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.b = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflaterFrom.inflate(R.layout.design_text_input_end_icon, (ViewGroup) this, false);
        checkableImageButton.setId(R.id.text_input_error_icon);
        if (i88.F(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        this.c = checkableImageButton;
        CheckableImageButton checkableImageButton2 = (CheckableImageButton) layoutInflaterFrom.inflate(R.layout.design_text_input_end_icon, (ViewGroup) frameLayout, false);
        checkableImageButton2.setId(R.id.text_input_end_icon);
        if (i88.F(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton2.getLayoutParams()).setMarginStart(0);
        }
        this.g = checkableImageButton2;
        this.h = new dd3(this, s38Var);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.q = appCompatTextView;
        TypedArray typedArray = (TypedArray) s38Var.c;
        if (typedArray.hasValue(38)) {
            this.d = i88.y(getContext(), s38Var, 38);
        }
        if (typedArray.hasValue(39)) {
            this.e = p7h.n(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            i(s38Var.B(37));
        }
        checkableImageButton.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        checkableImageButton.setImportantForAccessibility(2);
        checkableImageButton.setClickable(false);
        checkableImageButton.setPressable(false);
        checkableImageButton.setCheckable(false);
        checkableImageButton.setFocusable(false);
        if (!typedArray.hasValue(54)) {
            if (typedArray.hasValue(32)) {
                this.k = i88.y(getContext(), s38Var, 32);
            }
            if (typedArray.hasValue(33)) {
                this.l = p7h.n(typedArray.getInt(33, -1), null);
            }
        }
        final int i2 = 1;
        if (typedArray.hasValue(30)) {
            g(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27)) {
                f(typedArray.getText(27));
            }
            checkableImageButton2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(54)) {
            if (typedArray.hasValue(55)) {
                this.k = i88.y(getContext(), s38Var, 55);
            }
            if (typedArray.hasValue(56)) {
                this.l = p7h.n(typedArray.getInt(56, -1), null);
            }
            g(typedArray.getBoolean(54, false) ? 1 : 0);
            f(typedArray.getText(52));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            lg0.h("endIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.m) {
            this.m = dimensionPixelSize;
            checkableImageButton2.setMinimumWidth(dimensionPixelSize);
            checkableImageButton2.setMinimumHeight(dimensionPixelSize);
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeB = xn7.b(typedArray.getInt(31, -1));
            this.n = scaleTypeB;
            checkableImageButton2.setScaleType(scaleTypeB);
            checkableImageButton.setScaleType(scaleTypeB);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(73, 0));
        if (typedArray.hasValue(74)) {
            appCompatTextView.setTextColor(s38Var.z(74));
        }
        CharSequence text = typedArray.getText(72);
        this.p = TextUtils.isEmpty(text) ? null : text;
        appCompatTextView.setText(text);
        n();
        frameLayout.addView(checkableImageButton2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButton);
        checkableImageButton.setOnFocusableChangedListener(new nv2(this) { // from class: ys5
            public final /* synthetic */ bt5 b;

            {
                this.b = this;
            }

            @Override // defpackage.nv2
            public final void k() {
                int i3 = i;
                bt5 bt5Var = this.b;
                switch (i3) {
                    case 0:
                        CheckableImageButton checkableImageButton3 = bt5Var.c;
                        xn7.o(checkableImageButton3, bt5Var.f, checkableImageButton3.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton4 = bt5Var.g;
                        xn7.o(checkableImageButton4, bt5Var.o, checkableImageButton4.getContentDescription());
                        break;
                }
            }
        });
        checkableImageButton2.setOnFocusableChangedListener(new nv2(this) { // from class: ys5
            public final /* synthetic */ bt5 b;

            {
                this.b = this;
            }

            @Override // defpackage.nv2
            public final void k() {
                int i3 = i2;
                bt5 bt5Var = this.b;
                switch (i3) {
                    case 0:
                        CheckableImageButton checkableImageButton3 = bt5Var.c;
                        xn7.o(checkableImageButton3, bt5Var.f, checkableImageButton3.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton4 = bt5Var.g;
                        xn7.o(checkableImageButton4, bt5Var.o, checkableImageButton4.getContentDescription());
                        break;
                }
            }
        });
        textInputLayout.F0.add(at5Var);
        if (textInputLayout.e != null) {
            at5Var.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new tq2(i2, this));
    }

    public final ct5 a() {
        ct5 za4Var;
        int i = this.i;
        dd3 dd3Var = this.h;
        SparseArray sparseArray = (SparseArray) dd3Var.d;
        ct5 ct5Var = (ct5) sparseArray.get(i);
        if (ct5Var != null) {
            return ct5Var;
        }
        bt5 bt5Var = (bt5) dd3Var.e;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                za4Var = new za4(bt5Var, i2);
            } else if (i == 1) {
                za4Var = new gjc(bt5Var, dd3Var.c);
            } else if (i == 2) {
                za4Var = new sy2(bt5Var);
            } else {
                if (i != 3) {
                    lg0.h(tc2.n(i, "Invalid end icon mode: "));
                    return null;
                }
                za4Var = new xl5(bt5Var);
            }
        } else {
            za4Var = new za4(bt5Var, 0);
        }
        sparseArray.append(i, za4Var);
        return za4Var;
    }

    public final int b() {
        int marginStart;
        if (c() || d()) {
            CheckableImageButton checkableImageButton = this.g;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.q.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean c() {
        return this.b.getVisibility() == 0 && this.g.getVisibility() == 0;
    }

    public final boolean d() {
        return this.c.getVisibility() == 0;
    }

    public final void e(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        ct5 ct5VarA = a();
        boolean zJ = ct5VarA.j();
        CheckableImageButton checkableImageButton = this.g;
        boolean z4 = true;
        if (!zJ || (z3 = checkableImageButton.d) == ct5VarA.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(ct5VarA instanceof xl5) || (zIsActivated = checkableImageButton.isActivated()) == ((xl5) ct5VarA).l) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            xn7.g(this.a, checkableImageButton, this.k);
        }
    }

    public final void f(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            xn7.o(checkableImageButton, this.o, charSequence);
        }
    }

    public final void g(int i) {
        if (this.i == i) {
            return;
        }
        ct5 ct5VarA = a();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.u;
        AccessibilityManager accessibilityManager = this.t;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.u = null;
        ct5VarA.r();
        this.i = i;
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        h(i != 0);
        ct5 ct5VarA2 = a();
        int iD = this.h.b;
        if (iD == 0) {
            iD = ct5VarA2.d();
        }
        Drawable drawableO = iD != 0 ? iw9.o(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.g;
        checkableImageButton.setImageDrawable(drawableO);
        TextInputLayout textInputLayout = this.a;
        if (drawableO != null) {
            xn7.a(textInputLayout, checkableImageButton, this.k, this.l);
            xn7.g(textInputLayout, checkableImageButton, this.k);
        }
        checkableImageButton.setCheckable(ct5VarA2.j());
        if (!ct5VarA2.i(textInputLayout.getBoxBackgroundMode())) {
            sk8.n("The current box background mode ", textInputLayout.getBoxBackgroundMode(), i, " is not supported by the end icon mode ");
            return;
        }
        ct5VarA2.q();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerH = ct5VarA2.h();
        this.u = touchExplorationStateChangeListenerH;
        if (touchExplorationStateChangeListenerH != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.u);
        }
        View.OnClickListener onClickListenerF = ct5VarA2.f();
        View.OnLongClickListener onLongClickListener = this.o;
        checkableImageButton.setOnClickListener(onClickListenerF);
        xn7.j(checkableImageButton, onLongClickListener);
        int iC = ct5VarA2.c();
        f(iC != 0 ? getResources().getText(iC) : null);
        EditText editText = this.s;
        if (editText != null) {
            ct5VarA2.l(editText);
            j(ct5VarA2);
        }
        xn7.a(textInputLayout, checkableImageButton, this.k, this.l);
        e(true);
    }

    public final void h(boolean z) {
        EditText editText;
        if (c() != z) {
            CheckableImageButton checkableImageButton = this.g;
            if (!z && checkableImageButton.hasFocus() && (editText = this.s) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            k();
            m();
            this.a.s();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.c;
        checkableImageButton.setImageDrawable(drawable);
        l();
        xn7.a(this.a, checkableImageButton, this.d, this.e);
    }

    public final void j(ct5 ct5Var) {
        if (this.s == null) {
            return;
        }
        if (ct5Var.e() != null) {
            this.s.setOnFocusChangeListener(ct5Var.e());
        }
        if (ct5Var.g() != null) {
            this.g.setOnFocusChangeListener(ct5Var.g());
        }
    }

    public final void k() {
        this.b.setVisibility((this.g.getVisibility() != 0 || d()) ? 8 : 0);
        setVisibility((c() || d() || !((this.p == null || this.r) ? 8 : false)) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.c;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.a;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.k.q && textInputLayout.o()) ? 0 : 8);
        k();
        m();
        if (this.i != 0) {
            return;
        }
        textInputLayout.s();
    }

    public final void m() {
        TextInputLayout textInputLayout = this.a;
        if (textInputLayout.e == null) {
            return;
        }
        this.q.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.e.getPaddingTop(), (c() || d()) ? 0 : textInputLayout.e.getPaddingEnd(), textInputLayout.e.getPaddingBottom());
    }

    public final void n() {
        AppCompatTextView appCompatTextView = this.q;
        int visibility = appCompatTextView.getVisibility();
        int i = (this.p == null || this.r) ? 8 : 0;
        if (visibility != i) {
            a().o(i == 0);
        }
        k();
        appCompatTextView.setVisibility(i);
        this.a.s();
    }
}
