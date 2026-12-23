package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cog extends w6 {
    public final TextInputLayout g;

    public cog(TextInputLayout textInputLayout) {
        this.g = textInputLayout;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        CharSequence charSequence;
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        TextInputLayout textInputLayout = this.g;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence helperText = textInputLayout.getHelperText();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z = textInputLayout.V0;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : "";
        if (TextUtils.isEmpty(helperText)) {
            charSequence = error;
        } else {
            uu7 uu7Var = textInputLayout.k;
            charSequence = error;
            if (uu7Var.o == 2 && uu7Var.y != null && !TextUtils.isEmpty(uu7Var.w)) {
                if (TextUtils.isEmpty(string)) {
                    string = helperText.toString();
                } else {
                    string = string + ", " + ((Object) helperText);
                }
            }
        }
        f0g f0gVar = textInputLayout.b;
        AppCompatTextView appCompatTextView = f0gVar.b;
        if (appCompatTextView.getVisibility() == 0) {
            l7Var.a.setLabelFor(appCompatTextView);
            l7Var.a.setTraversalAfter(appCompatTextView);
        } else {
            l7Var.a.setTraversalAfter(f0gVar.d);
        }
        AccessibilityNodeInfo accessibilityNodeInfo = l7Var.a;
        if (!zIsEmpty) {
            l7Var.y(text);
        } else if (!TextUtils.isEmpty(string)) {
            l7Var.y(string);
            if (!z && placeholderText != null) {
                l7Var.y(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            l7Var.y(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            if (Build.VERSION.SDK_INT >= 26) {
                l7Var.r(string);
            } else {
                if (!zIsEmpty) {
                    string = ((Object) text) + ", " + string;
                }
                l7Var.y(string);
            }
            l7Var.x(zIsEmpty);
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z2) {
            accessibilityNodeInfo.setError(!zIsEmpty3 ? charSequence : counterOverflowDescription);
        }
        textInputLayout.c.a().m(l7Var);
    }

    @Override // defpackage.w6
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        this.g.c.a().n(accessibilityEvent);
    }
}
