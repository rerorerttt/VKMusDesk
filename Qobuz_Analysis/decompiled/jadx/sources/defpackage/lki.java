package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputEditText;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lki extends mpf {
    public final /* synthetic */ int a;
    public final /* synthetic */ sx7 b;

    public /* synthetic */ lki(sx7 sx7Var, int i) {
        this.a = i;
        this.b = sx7Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.a) {
            case 0:
                imi imiVar = (imi) this.b;
                if (imiVar.s != null) {
                    TextInputEditText textInputEditText = imiVar.x;
                    ux9.p().getClass();
                    hmi.d();
                    ux9.p().getClass();
                    hmi.d();
                    String string = editable.toString();
                    nxi nxiVar = imiVar.s;
                    if (!string.equals(nxiVar.e != null ? nxiVar.e : p9i.o())) {
                        if (!imiVar.H()) {
                            imiVar.J(Boolean.FALSE);
                        } else if (textInputEditText != null && textInputEditText.getText() != null && !textInputEditText.getText().toString().trim().isEmpty()) {
                            imiVar.J(Boolean.TRUE);
                        }
                    }
                    if (imiVar.E != null) {
                        boolean zIsEmpty = TextUtils.isEmpty(editable.toString());
                        TextView textView = imiVar.E;
                        if (!zIsEmpty) {
                            textView.setVisibility(8);
                            break;
                        } else {
                            textView.setVisibility(0);
                            break;
                        }
                    }
                }
                break;
            default:
                fli fliVar = (fli) this.b;
                EditText editText = fliVar.p;
                if (editText != null) {
                    String string2 = editText.getText().toString();
                    k12 k12Var = fliVar.m;
                    if (k12Var != null) {
                        if (dwi.e().a != null && dwi.e().a.a != null) {
                            dwi.e().a.a.B = string2;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
