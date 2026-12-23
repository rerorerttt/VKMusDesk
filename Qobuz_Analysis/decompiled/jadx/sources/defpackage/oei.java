package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class oei extends yoi implements View.OnClickListener {
    @Override // defpackage.nei, defpackage.toi, defpackage.cei, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        super.A(view, bundle);
        if (getActivity() != null && (getActivity() instanceof SurveyActivity)) {
            ((SurveyActivity) getActivity()).U(true);
        }
        EditText editText = this.x;
        if (this.v == null || editText == null) {
            return;
        }
        editText.setFocusable(false);
        this.v.setOnClickListener(this);
        editText.setOnClickListener(this);
        E(editText.getId());
        View view2 = this.s;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        zeg zegVar = this.u;
        if (zegVar == null || !zegVar.v()) {
            return;
        }
        B(this.u, true);
    }

    @Override // defpackage.toi, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.u == null) {
            return;
        }
        if (view.getId() == R.id.instabug_edit_text_answer) {
            B(this.u, true);
        } else {
            super.onClick(view);
        }
    }

    @Override // defpackage.nei, defpackage.cei, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.u = (zeg) getArguments().getSerializable("survey");
        }
    }
}
