package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import ai.luciq.survey.ui.custom.NpsView;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hei extends voi {
    @Override // defpackage.gei, defpackage.toi, defpackage.cei, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        super.A(view, bundle);
        if (getActivity() == null) {
            return;
        }
        ((SurveyActivity) getActivity()).U(true);
        View view2 = this.s;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        NpsView npsView = this.x;
        if (npsView != null) {
            E(npsView.getId());
        }
    }

    @Override // defpackage.gei, defpackage.vyi
    public final void c(int i) {
        ArrayList arrayList;
        zeg zegVar = this.u;
        if (zegVar == null || (arrayList = zegVar.e) == null || arrayList.size() <= 0) {
            return;
        }
        ((t7j) this.u.e.get(0)).e(String.valueOf(i));
        B(this.u, false);
    }

    @Override // defpackage.gei, defpackage.cei, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.u = (zeg) getArguments().getSerializable("survey");
        }
    }
}
