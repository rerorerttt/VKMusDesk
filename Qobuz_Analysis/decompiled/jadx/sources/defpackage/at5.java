package defpackage;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class at5 {
    public final /* synthetic */ bt5 a;

    public at5(bt5 bt5Var) {
        this.a = bt5Var;
    }

    public final void a(TextInputLayout textInputLayout) {
        bt5 bt5Var = this.a;
        zs5 zs5Var = bt5Var.v;
        if (bt5Var.s == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = bt5Var.s;
        if (editText != null) {
            editText.removeTextChangedListener(zs5Var);
            if (bt5Var.s.getOnFocusChangeListener() == bt5Var.a().e()) {
                bt5Var.s.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        bt5Var.s = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(zs5Var);
        }
        bt5Var.a().l(bt5Var.s);
        bt5Var.j(bt5Var.a());
    }
}
