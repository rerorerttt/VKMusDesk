package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.util.Patterns;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputEditText;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mki extends mpf {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextInputEditText b;
    public final /* synthetic */ TextInputEditText c;
    public final /* synthetic */ omi d;

    public /* synthetic */ mki(omi omiVar, TextInputEditText textInputEditText, TextInputEditText textInputEditText2, int i) {
        this.a = i;
        this.d = omiVar;
        this.b = textInputEditText;
        this.c = textInputEditText2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean z = false;
        switch (this.a) {
            case 0:
                TextInputEditText textInputEditText = this.c;
                omi omiVar = this.d;
                TextInputEditText textInputEditText2 = this.b;
                if (textInputEditText2 != null) {
                    if (textInputEditText2.getText() == null || !textInputEditText2.getText().toString().trim().isEmpty()) {
                        omiVar.J(false, omiVar.s, omiVar.A, omiVar.y(R.string.feature_requests_new_err_msg_required));
                        ux9.p().getClass();
                        hmi.d();
                        ux9.p().getClass();
                        hmi.d();
                        if (textInputEditText != null) {
                            if (textInputEditText.getText() != null && !textInputEditText.getText().toString().trim().isEmpty() && Patterns.EMAIL_ADDRESS.matcher(textInputEditText.getText().toString()).matches()) {
                                z = true;
                            }
                            omiVar.K(Boolean.valueOf(z));
                        }
                    } else {
                        omiVar.J(true, omiVar.s, omiVar.A, omiVar.y(R.string.feature_requests_new_err_msg_required));
                        omiVar.K(Boolean.FALSE);
                    }
                }
                omiVar.w = textInputEditText2;
                break;
            default:
                if (this.d.m != null) {
                    ux9.p().getClass();
                    hmi.d();
                    String string = editable.toString();
                    txi txiVar = (txi) this.d.m;
                    if (!string.equals(txiVar.d != null ? txiVar.d : p9i.o())) {
                        if (this.d.L() != null) {
                            TextInputEditText textInputEditText3 = this.b;
                            if (textInputEditText3 != null && textInputEditText3.getText() != null && !this.b.getText().toString().trim().isEmpty()) {
                                this.d.K(Boolean.TRUE);
                            }
                        } else {
                            this.d.K(Boolean.FALSE);
                        }
                    }
                    if (this.d.F != null) {
                        boolean zIsEmpty = TextUtils.isEmpty(editable.toString());
                        TextView textView = this.d.F;
                        if (zIsEmpty) {
                            textView.setVisibility(0);
                        } else {
                            textView.setVisibility(8);
                        }
                    }
                    this.d.z = this.c;
                    break;
                }
                break;
        }
    }
}
