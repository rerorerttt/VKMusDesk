package defpackage;

import android.text.Editable;
import android.util.Patterns;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ski extends mpf {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ sx7 c;

    public ski(eli eliVar, EditText editText) {
        this.a = 0;
        this.c = eliVar;
        this.b = new WeakReference(editText);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        List list;
        EditText editText;
        switch (this.a) {
            case 0:
                EditText editText2 = (EditText) ((WeakReference) this.b).get();
                if (editText2 != null && (list = ((eli) this.c).q) != null) {
                    ((lqi) list.get(editText2.getId())).e = editable.toString();
                    break;
                }
                break;
            case 1:
                TextInputEditText textInputEditText = (TextInputEditText) this.b;
                imi imiVar = (imi) this.c;
                View view = imiVar.A;
                TextInputEditText textInputEditText2 = imiVar.z;
                TextInputLayout textInputLayout = imiVar.u;
                if (view != null) {
                    if (textInputEditText.getText() == null || !textInputEditText.getText().toString().trim().isEmpty()) {
                        imiVar.I(false, textInputLayout, view, imiVar.y(R.string.feature_request_str_add_comment_comment_empty));
                        if (textInputEditText2 != null) {
                            imiVar.s.getClass();
                            ux9.p().getClass();
                            hmi.d();
                            ux9.p().getClass();
                            hmi.d();
                            Editable text = textInputEditText2.getText();
                            imiVar.J(Boolean.valueOf((text == null || text.toString().trim().isEmpty() || !Patterns.EMAIL_ADDRESS.matcher(text.toString()).matches()) ? false : true));
                        } else {
                            imiVar.J(Boolean.TRUE);
                        }
                    } else {
                        imiVar.I(true, textInputLayout, view, imiVar.y(R.string.feature_request_str_add_comment_comment_empty));
                        imiVar.J(Boolean.FALSE);
                    }
                    imiVar.z = textInputEditText2;
                    imiVar.u = textInputLayout;
                    break;
                }
                break;
            default:
                if (((fli) this.c).getActivity() != null && ((gli) this.b) != null && (editText = ((fli) this.c).q) != null) {
                    String string = editText.getText().toString();
                    if (dwi.e().a != null) {
                        dwi.e().a.e = string;
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ski(sx7 sx7Var, Object obj, int i) {
        this.a = i;
        this.c = sx7Var;
        this.b = obj;
    }
}
