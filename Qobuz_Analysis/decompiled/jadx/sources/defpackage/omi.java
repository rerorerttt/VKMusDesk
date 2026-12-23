package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.util.Patterns;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class omi extends kmi implements View.OnClickListener {
    public View A;
    public View B;
    public View C;
    public View D;
    public RelativeLayout E;
    public TextView F;
    public TextView G;
    public TextInputLayout s;
    public TextInputLayout t;
    public TextInputLayout u;
    public TextInputLayout v;
    public TextInputEditText w;
    public TextInputEditText x;
    public TextInputEditText y;
    public TextInputEditText z;

    @Override // defpackage.kmi
    public final void B() {
        this.q.add(new e4j(R.drawable.ibg_fr_shape_add_feat_button, R.string.feature_requests_new_positive_button, new meh(7, this), 2));
    }

    @Override // defpackage.kmi
    public final int C() {
        return R.layout.ib_fr_new_feature_fragment;
    }

    @Override // defpackage.kmi
    public final String D() {
        return y(R.string.feature_requests_new_appbar_title);
    }

    @Override // defpackage.kmi
    public final e4j E() {
        return new e4j(R.drawable.ibg_core_ic_close, R.string.close, new j6i(3, this), 1);
    }

    @Override // defpackage.kmi
    public final void F(View view, Bundle bundle) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        RelativeLayout relativeLayout;
        RelativeLayout relativeLayout2 = (RelativeLayout) view.findViewById(R.id.relativeLayout_new_feature);
        this.E = relativeLayout2;
        final int i = 1;
        if (Build.VERSION.SDK_INT > 34 && relativeLayout2 != null) {
            xqh.f(relativeLayout2, true);
        }
        TextInputLayout textInputLayout = (TextInputLayout) view.findViewById(R.id.input_layout_title);
        this.s = textInputLayout;
        if (textInputLayout != null) {
            textInputLayout.setHint(y(R.string.feature_requests_new_title) + "*");
        }
        this.t = (TextInputLayout) view.findViewById(R.id.input_layout_description);
        this.u = (TextInputLayout) view.findViewById(R.id.name_text_input_layout);
        TextInputLayout textInputLayout2 = (TextInputLayout) view.findViewById(R.id.email_text_input_layout);
        this.v = textInputLayout2;
        if (textInputLayout2 != null) {
            textInputLayout2.setHint(y(R.string.ib_email_label) + "*");
        }
        this.w = (TextInputEditText) view.findViewById(R.id.input_title);
        this.x = (TextInputEditText) view.findViewById(R.id.input_description);
        this.y = (TextInputEditText) view.findViewById(R.id.input_name);
        this.z = (TextInputEditText) view.findViewById(R.id.input_email);
        this.A = view.findViewById(R.id.title_underline);
        this.B = view.findViewById(R.id.description_underline);
        this.C = view.findViewById(R.id.name_underline);
        this.D = view.findViewById(R.id.email_underline);
        this.F = (TextView) view.findViewById(R.id.txtBottomHint);
        TextInputLayout textInputLayout3 = this.s;
        ajf.z().getClass();
        bod.y(textInputLayout3, ajf.E());
        TextInputLayout textInputLayout4 = this.t;
        ajf.z().getClass();
        bod.y(textInputLayout4, ajf.E());
        TextInputLayout textInputLayout5 = this.u;
        ajf.z().getClass();
        bod.y(textInputLayout5, ajf.E());
        TextInputLayout textInputLayout6 = this.v;
        ajf.z().getClass();
        bod.y(textInputLayout6, ajf.E());
        txi txiVar = new txi(this);
        TextInputEditText textInputEditText = this.w;
        TextInputEditText textInputEditText2 = this.z;
        if (textInputEditText != null) {
            final int i2 = 0;
            textInputEditText.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vii
                public final /* synthetic */ omi b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    View view3;
                    TextInputLayout textInputLayout7;
                    View view4;
                    View view5;
                    int i3 = i2;
                    omi omiVar = this.b;
                    switch (i3) {
                        case 0:
                            if (omiVar.getContext() != null && (view3 = omiVar.A) != null && (textInputLayout7 = omiVar.s) != null) {
                                if (z) {
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout8 = omiVar.s;
                                    if (textInputLayout8.k.q) {
                                        bod.y(textInputLayout8, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view3.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    } else {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout8, ajf.E());
                                        ajf.z().getClass();
                                        view3.setBackgroundColor(ajf.E());
                                    }
                                } else {
                                    ajf.z().getClass();
                                    bod.y(textInputLayout7, ajf.E());
                                    view3.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view3.requestLayout();
                                omiVar.A = view3;
                                break;
                            }
                            break;
                        case 1:
                            if (omiVar.getContext() != null && (view4 = omiVar.B) != null) {
                                if (z) {
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout9 = omiVar.t;
                                    if (textInputLayout9 == null || !textInputLayout9.k.q) {
                                        TextInputLayout textInputLayout10 = omiVar.s;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout10, ajf.E());
                                        ajf.z().getClass();
                                        view4.setBackgroundColor(ajf.E());
                                    } else {
                                        bod.y(omiVar.s, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view4.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout11 = omiVar.s;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout11, ajf.E());
                                    view4.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view4.requestLayout();
                                omiVar.B = view4;
                                break;
                            }
                            break;
                        default:
                            if (omiVar.getContext() != null && (view5 = omiVar.D) != null) {
                                if (z) {
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout12 = omiVar.v;
                                    if (textInputLayout12 == null || !textInputLayout12.k.q) {
                                        TextInputLayout textInputLayout13 = omiVar.u;
                                        if (textInputLayout13 != null) {
                                            textInputLayout13.setErrorEnabled(false);
                                        }
                                        TextInputLayout textInputLayout14 = omiVar.v;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout14, ajf.E());
                                        ajf.z().getClass();
                                        view5.setBackgroundColor(ajf.E());
                                    } else {
                                        TextInputLayout textInputLayout15 = omiVar.u;
                                        if (textInputLayout15 != null) {
                                            textInputLayout15.setErrorEnabled(true);
                                        }
                                        bod.y(omiVar.v, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view5.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout16 = omiVar.v;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout16, ajf.E());
                                    view5.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view5.requestLayout();
                                omiVar.D = view5;
                                break;
                            }
                            break;
                    }
                }
            });
            textInputEditText.addTextChangedListener(new mki(this, textInputEditText, textInputEditText2, i2));
        }
        TextInputEditText textInputEditText3 = this.x;
        if (textInputEditText3 != null) {
            textInputEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vii
                public final /* synthetic */ omi b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    View view3;
                    TextInputLayout textInputLayout7;
                    View view4;
                    View view5;
                    int i3 = i;
                    omi omiVar = this.b;
                    switch (i3) {
                        case 0:
                            if (omiVar.getContext() != null && (view3 = omiVar.A) != null && (textInputLayout7 = omiVar.s) != null) {
                                if (z) {
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout8 = omiVar.s;
                                    if (textInputLayout8.k.q) {
                                        bod.y(textInputLayout8, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view3.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    } else {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout8, ajf.E());
                                        ajf.z().getClass();
                                        view3.setBackgroundColor(ajf.E());
                                    }
                                } else {
                                    ajf.z().getClass();
                                    bod.y(textInputLayout7, ajf.E());
                                    view3.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view3.requestLayout();
                                omiVar.A = view3;
                                break;
                            }
                            break;
                        case 1:
                            if (omiVar.getContext() != null && (view4 = omiVar.B) != null) {
                                if (z) {
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout9 = omiVar.t;
                                    if (textInputLayout9 == null || !textInputLayout9.k.q) {
                                        TextInputLayout textInputLayout10 = omiVar.s;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout10, ajf.E());
                                        ajf.z().getClass();
                                        view4.setBackgroundColor(ajf.E());
                                    } else {
                                        bod.y(omiVar.s, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view4.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout11 = omiVar.s;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout11, ajf.E());
                                    view4.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view4.requestLayout();
                                omiVar.B = view4;
                                break;
                            }
                            break;
                        default:
                            if (omiVar.getContext() != null && (view5 = omiVar.D) != null) {
                                if (z) {
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout12 = omiVar.v;
                                    if (textInputLayout12 == null || !textInputLayout12.k.q) {
                                        TextInputLayout textInputLayout13 = omiVar.u;
                                        if (textInputLayout13 != null) {
                                            textInputLayout13.setErrorEnabled(false);
                                        }
                                        TextInputLayout textInputLayout14 = omiVar.v;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout14, ajf.E());
                                        ajf.z().getClass();
                                        view5.setBackgroundColor(ajf.E());
                                    } else {
                                        TextInputLayout textInputLayout15 = omiVar.u;
                                        if (textInputLayout15 != null) {
                                            textInputLayout15.setErrorEnabled(true);
                                        }
                                        bod.y(omiVar.v, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view5.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout16 = omiVar.v;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout16, ajf.E());
                                    view5.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view5.requestLayout();
                                omiVar.D = view5;
                                break;
                            }
                            break;
                    }
                }
            });
        }
        TextInputEditText textInputEditText4 = this.y;
        if (textInputEditText4 != null) {
            textInputEditText4.setOnFocusChangeListener(new w4f(i, this));
        }
        if (textInputEditText2 != null) {
            final int i3 = 2;
            textInputEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vii
                public final /* synthetic */ omi b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    View view3;
                    TextInputLayout textInputLayout7;
                    View view4;
                    View view5;
                    int i32 = i3;
                    omi omiVar = this.b;
                    switch (i32) {
                        case 0:
                            if (omiVar.getContext() != null && (view3 = omiVar.A) != null && (textInputLayout7 = omiVar.s) != null) {
                                if (z) {
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout8 = omiVar.s;
                                    if (textInputLayout8.k.q) {
                                        bod.y(textInputLayout8, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view3.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    } else {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout8, ajf.E());
                                        ajf.z().getClass();
                                        view3.setBackgroundColor(ajf.E());
                                    }
                                } else {
                                    ajf.z().getClass();
                                    bod.y(textInputLayout7, ajf.E());
                                    view3.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view3.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view3.requestLayout();
                                omiVar.A = view3;
                                break;
                            }
                            break;
                        case 1:
                            if (omiVar.getContext() != null && (view4 = omiVar.B) != null) {
                                if (z) {
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout9 = omiVar.t;
                                    if (textInputLayout9 == null || !textInputLayout9.k.q) {
                                        TextInputLayout textInputLayout10 = omiVar.s;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout10, ajf.E());
                                        ajf.z().getClass();
                                        view4.setBackgroundColor(ajf.E());
                                    } else {
                                        bod.y(omiVar.s, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view4.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout11 = omiVar.s;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout11, ajf.E());
                                    view4.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view4.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view4.requestLayout();
                                omiVar.B = view4;
                                break;
                            }
                            break;
                        default:
                            if (omiVar.getContext() != null && (view5 = omiVar.D) != null) {
                                if (z) {
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                                    TextInputLayout textInputLayout12 = omiVar.v;
                                    if (textInputLayout12 == null || !textInputLayout12.k.q) {
                                        TextInputLayout textInputLayout13 = omiVar.u;
                                        if (textInputLayout13 != null) {
                                            textInputLayout13.setErrorEnabled(false);
                                        }
                                        TextInputLayout textInputLayout14 = omiVar.v;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout14, ajf.E());
                                        ajf.z().getClass();
                                        view5.setBackgroundColor(ajf.E());
                                    } else {
                                        TextInputLayout textInputLayout15 = omiVar.u;
                                        if (textInputLayout15 != null) {
                                            textInputLayout15.setErrorEnabled(true);
                                        }
                                        bod.y(omiVar.v, omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view5.setBackgroundColor(omiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    TextInputLayout textInputLayout16 = omiVar.v;
                                    ajf.z().getClass();
                                    bod.y(textInputLayout16, ajf.E());
                                    view5.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view5.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                                }
                                view5.requestLayout();
                                omiVar.D = view5;
                                break;
                            }
                            break;
                    }
                }
            });
            textInputEditText2.addTextChangedListener(new mki(this, textInputEditText, textInputEditText2, i));
        }
        if (bundle == null && (relativeLayout = this.p) != null) {
            relativeLayout.post(new r5i(8, this));
        }
        this.G = (TextView) G(R.string.feature_requests_new_positive_button);
        K(Boolean.FALSE);
        omi omiVar = txiVar.c;
        if (omiVar != null) {
            ux9.p().getClass();
            hmi.d();
            TextInputLayout textInputLayout7 = omiVar.v;
            if (textInputLayout7 != null) {
                textInputLayout7.setHint(omiVar.y(R.string.ib_email_label) + "*");
            }
        }
        this.m = txiVar;
    }

    public final String H() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        TextInputEditText textInputEditText = this.w;
        if (textInputEditText != null && this.A != null) {
            if (textInputEditText.getText() != null && !this.w.getText().toString().trim().isEmpty()) {
                J(false, this.s, this.A, null);
                return this.w.getText().toString();
            }
            J(true, this.s, this.A, y(R.string.feature_requests_new_err_msg_required));
            this.w.requestFocus();
        }
        return null;
    }

    public final boolean I() {
        TextInputEditText textInputEditText = this.w;
        if (textInputEditText == null || this.x == null || this.y == null || this.z == null) {
            return false;
        }
        if ((textInputEditText.getText() == null || this.w.getText().toString().isEmpty()) && ((this.x.getText() == null || this.x.getText().toString().isEmpty()) && ((this.y.getText() == null || this.y.getText().toString().isEmpty()) && (this.z.getText() == null || this.z.getText().toString().isEmpty())))) {
            return false;
        }
        gx6 activity = getActivity();
        if (activity == null) {
            return true;
        }
        rx7 rx7Var = new rx7(activity);
        rx7Var.c = y(R.string.feature_request_close_dialog_message);
        String strY = y(R.string.instabug_alert_dialog_yes);
        mw3 mw3Var = new mw3(4, activity);
        rx7Var.d = strY;
        rx7Var.f = mw3Var;
        String strY2 = y(R.string.instabug_alert_dialog_no);
        nw3 nw3Var = new nw3(3);
        rx7Var.e = strY2;
        rx7Var.g = nw3Var;
        rx7Var.b();
        return true;
    }

    public final void J(boolean z, TextInputLayout textInputLayout, View view, String str) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (getContext() == null || textInputLayout == null || view == null) {
            return;
        }
        if (z) {
            textInputLayout.setErrorEnabled(true);
            textInputLayout.setError(str);
            bod.y(textInputLayout, getContext().getColor(R.color.ib_fr_add_comment_error));
            view.setBackgroundColor(getContext().getColor(R.color.ib_fr_add_comment_error));
            return;
        }
        ajf.z().getClass();
        bod.y(textInputLayout, ajf.E());
        textInputLayout.setError(null);
        if (textInputLayout.getEditText() == null || !textInputLayout.getEditText().isFocused()) {
            view.setBackgroundColor(o58.U(getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
        } else {
            ajf.z().getClass();
            view.setBackgroundColor(ajf.E());
        }
        textInputLayout.setErrorEnabled(false);
    }

    public final void K(Boolean bool) {
        if (this.G != null) {
            boolean zBooleanValue = bool.booleanValue();
            TextView textView = this.G;
            if (zBooleanValue) {
                textView.setEnabled(true);
                this.G.setTextColor(getResources().getColor(android.R.color.white));
            } else {
                textView.setEnabled(false);
                this.G.setTextColor(getResources().getColor(android.R.color.darker_gray));
            }
        }
    }

    public final String L() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        TextInputEditText textInputEditText = this.z;
        if (textInputEditText != null && this.v != null && this.D != null) {
            if (textInputEditText.getText() != null && !this.z.getText().toString().trim().isEmpty() && Patterns.EMAIL_ADDRESS.matcher(this.z.getText().toString()).matches()) {
                this.z.setError(null);
                J(false, this.v, this.D, null);
                return this.z.getText().toString();
            }
            J(true, this.v, this.D, y(R.string.feature_request_str_add_comment_valid_email));
            this.z.requestFocus();
        }
        return null;
    }

    @Override // defpackage.bx6
    public final void onStop() {
        super.onStop();
        if (getActivity() != null) {
            s06.I(getActivity());
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }
}
