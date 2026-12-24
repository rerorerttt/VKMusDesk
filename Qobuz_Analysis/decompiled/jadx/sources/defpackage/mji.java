package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mji implements x2j {
    public final /* synthetic */ int a;
    public final /* synthetic */ imi b;

    public /* synthetic */ mji(imi imiVar, int i) {
        this.a = i;
        this.b = imiVar;
    }

    @Override // defpackage.x2j
    public final void a() {
        TextInputEditText textInputEditText;
        TextInputEditText textInputEditText2;
        int i = this.a;
        imi imiVar = this.b;
        switch (i) {
            case 0:
                imi imiVar2 = imiVar.s.d;
                if (imiVar2 != null && imiVar2.getActivity() != null) {
                    imiVar2.getActivity().onBackPressed();
                    break;
                }
                break;
            default:
                imi imiVar3 = imiVar.s.d;
                if (imiVar3 != null) {
                    View view = imiVar3.A;
                    if (imiVar3.getContext() != null && (textInputEditText = imiVar3.x) != null && view != null) {
                        if (textInputEditText.getText() != null && TextUtils.isEmpty(imiVar3.x.getText().toString())) {
                            imiVar3.I(true, imiVar3.u, view, imiVar3.y(R.string.feature_request_str_add_comment_comment_empty));
                            TextInputLayout textInputLayout = imiVar3.u;
                            if (textInputLayout != null) {
                                textInputLayout.requestFocus();
                            }
                            view.setBackgroundColor(imiVar3.getContext().getColor(R.color.ib_fr_add_comment_error));
                            break;
                        } else {
                            imiVar3.I(false, imiVar3.u, view, null);
                            imiVar3.A = view;
                            imiVar3.s.getClass();
                            ux9.p().getClass();
                            hmi.d();
                            ux9.p().getClass();
                            hmi.d();
                            if (imiVar3.H() && (textInputEditText2 = imiVar3.x) != null && imiVar3.y != null && imiVar3.z != null && textInputEditText2.getText() != null && imiVar3.y.getText() != null && imiVar3.z.getText() != null) {
                                nxi nxiVar = imiVar3.s;
                                long j = imiVar3.t;
                                String string = imiVar3.x.getText().toString();
                                String string2 = imiVar3.y.getText().toString();
                                String string3 = imiVar3.z.getText().toString();
                                z1j z1jVar = new z1j();
                                z1jVar.l = j;
                                z1jVar.b = System.currentTimeMillis() / 1000;
                                z1jVar.f = string2;
                                z1jVar.k = string3;
                                z1jVar.d = string;
                                imi imiVar4 = nxiVar.d;
                                if (imiVar4 != null) {
                                    ux9.p().getClass();
                                    hmi.d();
                                    TextInputEditText textInputEditText3 = imiVar4.y;
                                    String string4 = "";
                                    p9i.r((textInputEditText3 == null || textInputEditText3.getText() == null) ? "" : imiVar4.y.getText().toString());
                                    TextInputEditText textInputEditText4 = imiVar4.z;
                                    if (textInputEditText4 != null && textInputEditText4.getText() != null) {
                                        string4 = imiVar4.z.getText().toString();
                                    }
                                    p9i.p(string4);
                                    gy gyVar = imiVar4.D;
                                    if (gyVar != null) {
                                        if (!gyVar.s()) {
                                            gyVar.B();
                                        }
                                    } else if (imiVar4.getActivity() != null) {
                                        ajf.z().getClass();
                                        Integer numValueOf = Integer.valueOf(ajf.E());
                                        String strY = imiVar4.y(R.string.feature_request_str_adding_your_comment);
                                        strY.getClass();
                                        gx6 activity = imiVar4.getActivity();
                                        activity.getClass();
                                        gy gyVar2 = new gy(activity, numValueOf, strY);
                                        imiVar4.D = gyVar2;
                                        gyVar2.B();
                                    }
                                }
                                if (nxiVar.c != null) {
                                    try {
                                        meh.o().u(z1jVar, new meh(3, nxiVar));
                                        break;
                                    } catch (Exception e) {
                                        np7.r("LUCIQ-FR", e.getMessage() != null ? e.getMessage() : "something went wrong while trying to add new comment", e);
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }
}
