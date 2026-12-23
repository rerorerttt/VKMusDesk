package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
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
public class imi extends kmi {
    public View A;
    public View B;
    public View C;
    public gy D;
    public TextView E;
    public TextView F;
    public nxi s;
    public long t;
    public TextInputLayout u;
    public TextInputLayout v;
    public TextInputLayout w;
    public TextInputEditText x;
    public TextInputEditText y;
    public TextInputEditText z;

    @Override // defpackage.kmi
    public final void B() {
        this.q.add(new e4j(-1, R.string.feature_request_str_post_comment, new mji(this, 1), 2));
    }

    @Override // defpackage.kmi
    public final int C() {
        return R.layout.ib_fr_add_comment_fragment;
    }

    @Override // defpackage.kmi
    public final String D() {
        return y(R.string.feature_request_comments);
    }

    @Override // defpackage.kmi
    public final e4j E() {
        return new e4j(R.drawable.ibg_core_ic_close, R.string.close, new mji(this, 0), 1);
    }

    @Override // defpackage.kmi
    public final void F(View view, Bundle bundle) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        RelativeLayout relativeLayout;
        this.u = (TextInputLayout) view.findViewById(R.id.feature_request_comment_text_input_layout);
        this.v = (TextInputLayout) view.findViewById(R.id.feature_request_name_text_input_layout);
        this.w = (TextInputLayout) view.findViewById(R.id.feature_request_email_text_input_layout);
        this.x = (TextInputEditText) view.findViewById(R.id.feature_request_comment_edittext_layout);
        TextInputLayout textInputLayout = this.u;
        if (textInputLayout != null) {
            textInputLayout.setHint(y(R.string.add_feature) + "*");
        }
        this.y = (TextInputEditText) view.findViewById(R.id.feature_request_name_edittext_layout);
        this.z = (TextInputEditText) view.findViewById(R.id.feature_request_email_edittext_layout);
        this.A = view.findViewById(R.id.feature_requests_comment_text_underline);
        this.B = view.findViewById(R.id.feature_requests_name_text_underline);
        this.C = view.findViewById(R.id.feature_requests_email_text_underline);
        this.E = (TextView) view.findViewById(R.id.feature_request_email_disclaimer);
        final int i = 1;
        if (Build.VERSION.SDK_INT > 34 && (relativeLayout = (RelativeLayout) v(R.id.ib_fr_comment_fragment_main_layout)) != null) {
            xqh.f(relativeLayout, true);
        }
        TextInputLayout textInputLayout2 = this.u;
        ajf.z().getClass();
        bod.y(textInputLayout2, ajf.E());
        TextInputLayout textInputLayout3 = this.v;
        ajf.z().getClass();
        bod.y(textInputLayout3, ajf.E());
        TextInputLayout textInputLayout4 = this.w;
        ajf.z().getClass();
        bod.y(textInputLayout4, ajf.E());
        TextInputEditText textInputEditText = this.x;
        final int i2 = 0;
        if (textInputEditText != null) {
            textInputEditText.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: thi
                public final /* synthetic */ imi b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    TextInputLayout textInputLayout5;
                    int i3 = i2;
                    imi imiVar = this.b;
                    switch (i3) {
                        case 0:
                            View view3 = imiVar.A;
                            TextInputLayout textInputLayout6 = imiVar.u;
                            if (imiVar.getContext() != null && view3 != null) {
                                if (z) {
                                    view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                    if (textInputLayout6 == null || !textInputLayout6.k.q) {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout6, ajf.E());
                                        ajf.z().getClass();
                                        view3.setBackgroundColor(ajf.E());
                                    } else {
                                        bod.y(textInputLayout6, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view3.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    }
                                } else {
                                    ajf.z().getClass();
                                    bod.y(textInputLayout6, ajf.E());
                                    view3.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                }
                                view3.requestLayout();
                                imiVar.A = view3;
                                imiVar.u = textInputLayout6;
                                break;
                            }
                            break;
                        case 1:
                            View view4 = imiVar.B;
                            if (imiVar.getContext() != null && view4 != null) {
                                if (z) {
                                    view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                    ajf.z().getClass();
                                    view4.setBackgroundColor(ajf.E());
                                } else {
                                    view4.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                }
                                view4.requestLayout();
                                imiVar.B = view4;
                                break;
                            }
                            break;
                        default:
                            View view5 = imiVar.C;
                            if (imiVar.getContext() != null && view5 != null && (textInputLayout5 = imiVar.w) != null && imiVar.v != null) {
                                if (z) {
                                    view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                    boolean z2 = imiVar.w.k.q;
                                    TextInputLayout textInputLayout7 = imiVar.v;
                                    if (z2) {
                                        textInputLayout7.setErrorEnabled(true);
                                        bod.y(imiVar.w, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        view5.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                    } else {
                                        textInputLayout7.setErrorEnabled(false);
                                        TextInputLayout textInputLayout8 = imiVar.w;
                                        ajf.z().getClass();
                                        bod.y(textInputLayout8, ajf.E());
                                        ajf.z().getClass();
                                        view5.setBackgroundColor(ajf.E());
                                    }
                                } else {
                                    ajf.z().getClass();
                                    bod.y(textInputLayout5, ajf.E());
                                    view5.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                    view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                }
                                view5.requestLayout();
                                imiVar.C = view5;
                                break;
                            }
                            break;
                    }
                }
            });
            TextInputEditText textInputEditText2 = this.y;
            if (textInputEditText2 != null) {
                textInputEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: thi
                    public final /* synthetic */ imi b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                        TextInputLayout textInputLayout5;
                        int i3 = i;
                        imi imiVar = this.b;
                        switch (i3) {
                            case 0:
                                View view3 = imiVar.A;
                                TextInputLayout textInputLayout6 = imiVar.u;
                                if (imiVar.getContext() != null && view3 != null) {
                                    if (z) {
                                        view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                        if (textInputLayout6 == null || !textInputLayout6.k.q) {
                                            ajf.z().getClass();
                                            bod.y(textInputLayout6, ajf.E());
                                            ajf.z().getClass();
                                            view3.setBackgroundColor(ajf.E());
                                        } else {
                                            bod.y(textInputLayout6, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                            view3.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        }
                                    } else {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout6, ajf.E());
                                        view3.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                        view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                    }
                                    view3.requestLayout();
                                    imiVar.A = view3;
                                    imiVar.u = textInputLayout6;
                                    break;
                                }
                                break;
                            case 1:
                                View view4 = imiVar.B;
                                if (imiVar.getContext() != null && view4 != null) {
                                    if (z) {
                                        view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                        ajf.z().getClass();
                                        view4.setBackgroundColor(ajf.E());
                                    } else {
                                        view4.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                        view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                    }
                                    view4.requestLayout();
                                    imiVar.B = view4;
                                    break;
                                }
                                break;
                            default:
                                View view5 = imiVar.C;
                                if (imiVar.getContext() != null && view5 != null && (textInputLayout5 = imiVar.w) != null && imiVar.v != null) {
                                    if (z) {
                                        view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                        boolean z2 = imiVar.w.k.q;
                                        TextInputLayout textInputLayout7 = imiVar.v;
                                        if (z2) {
                                            textInputLayout7.setErrorEnabled(true);
                                            bod.y(imiVar.w, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                            view5.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                        } else {
                                            textInputLayout7.setErrorEnabled(false);
                                            TextInputLayout textInputLayout8 = imiVar.w;
                                            ajf.z().getClass();
                                            bod.y(textInputLayout8, ajf.E());
                                            ajf.z().getClass();
                                            view5.setBackgroundColor(ajf.E());
                                        }
                                    } else {
                                        ajf.z().getClass();
                                        bod.y(textInputLayout5, ajf.E());
                                        view5.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                        view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                    }
                                    view5.requestLayout();
                                    imiVar.C = view5;
                                    break;
                                }
                                break;
                        }
                    }
                });
                TextInputEditText textInputEditText3 = this.z;
                if (textInputEditText3 != null) {
                    final int i3 = 2;
                    textInputEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: thi
                        public final /* synthetic */ imi b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view2, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                            TextInputLayout textInputLayout5;
                            int i32 = i3;
                            imi imiVar = this.b;
                            switch (i32) {
                                case 0:
                                    View view3 = imiVar.A;
                                    TextInputLayout textInputLayout6 = imiVar.u;
                                    if (imiVar.getContext() != null && view3 != null) {
                                        if (z) {
                                            view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                            if (textInputLayout6 == null || !textInputLayout6.k.q) {
                                                ajf.z().getClass();
                                                bod.y(textInputLayout6, ajf.E());
                                                ajf.z().getClass();
                                                view3.setBackgroundColor(ajf.E());
                                            } else {
                                                bod.y(textInputLayout6, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                                view3.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                            }
                                        } else {
                                            ajf.z().getClass();
                                            bod.y(textInputLayout6, ajf.E());
                                            view3.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                            view3.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                        }
                                        view3.requestLayout();
                                        imiVar.A = view3;
                                        imiVar.u = textInputLayout6;
                                        break;
                                    }
                                    break;
                                case 1:
                                    View view4 = imiVar.B;
                                    if (imiVar.getContext() != null && view4 != null) {
                                        if (z) {
                                            view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                            ajf.z().getClass();
                                            view4.setBackgroundColor(ajf.E());
                                        } else {
                                            view4.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                            view4.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                        }
                                        view4.requestLayout();
                                        imiVar.B = view4;
                                        break;
                                    }
                                    break;
                                default:
                                    View view5 = imiVar.C;
                                    if (imiVar.getContext() != null && view5 != null && (textInputLayout5 = imiVar.w) != null && imiVar.v != null) {
                                        if (z) {
                                            view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 2.0f);
                                            boolean z2 = imiVar.w.k.q;
                                            TextInputLayout textInputLayout7 = imiVar.v;
                                            if (z2) {
                                                textInputLayout7.setErrorEnabled(true);
                                                bod.y(imiVar.w, imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                                view5.setBackgroundColor(imiVar.getContext().getColor(R.color.ib_fr_add_comment_error));
                                            } else {
                                                textInputLayout7.setErrorEnabled(false);
                                                TextInputLayout textInputLayout8 = imiVar.w;
                                                ajf.z().getClass();
                                                bod.y(textInputLayout8, ajf.E());
                                                ajf.z().getClass();
                                                view5.setBackgroundColor(ajf.E());
                                            }
                                        } else {
                                            ajf.z().getClass();
                                            bod.y(textInputLayout5, ajf.E());
                                            view5.setBackgroundColor(o58.U(imiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                                            view5.getLayoutParams().height = zw1.t(imiVar.getContext(), 1.0f);
                                        }
                                        view5.requestLayout();
                                        imiVar.C = view5;
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    textInputEditText3.addTextChangedListener(new lki(this, i2));
                    textInputEditText.addTextChangedListener(new ski(this, textInputEditText, i));
                }
            }
        }
        ux9.p().getClass();
        hmi.d();
        nxi nxiVar = this.s;
        nxiVar.getClass();
        l7d.i(new yqi(nxiVar, 0));
        imi imiVar = this.s.d;
        if (imiVar != null) {
            ux9.p().getClass();
            hmi.d();
            TextInputLayout textInputLayout5 = imiVar.w;
            if (textInputLayout5 != null) {
                textInputLayout5.setHint(imiVar.y(R.string.ib_email_label) + "*");
            }
        }
        this.F = (TextView) G(R.string.feature_request_str_post_comment);
        J(Boolean.FALSE);
    }

    public final boolean H() {
        TextInputEditText textInputEditText;
        if (this.w != null && this.C != null && (textInputEditText = this.z) != null && textInputEditText.getText() != null) {
            if (!TextUtils.isEmpty(this.z.getText().toString()) && Patterns.EMAIL_ADDRESS.matcher(this.z.getText().toString()).matches()) {
                I(false, this.w, this.C, null);
                return true;
            }
            I(true, this.w, this.C, y(R.string.feature_request_str_add_comment_valid_email));
            this.z.requestFocus();
        }
        return false;
    }

    public final void I(boolean z, TextInputLayout textInputLayout, View view, String str) {
        if (getContext() == null || textInputLayout == null) {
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

    public final void J(Boolean bool) {
        if (this.F != null) {
            boolean zBooleanValue = bool.booleanValue();
            TextView textView = this.F;
            if (zBooleanValue) {
                textView.setEnabled(true);
                this.F.setTextColor(getResources().getColor(android.R.color.white));
            } else {
                textView.setEnabled(false);
                this.F.setTextColor(getResources().getColor(android.R.color.darker_gray));
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.s = new nxi(this);
        if (getArguments() != null) {
            this.t = getArguments().getLong("featureId");
        }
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
