package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.os.Bundle;
import android.view.View;
import android.widget.GridView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class fei extends uoi {
    public View z;

    @Override // defpackage.eei, defpackage.toi, defpackage.cei, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        super.A(view, bundle);
        this.z = v(R.id.survey_mcq_fade);
        if (getActivity() == null) {
            return;
        }
        ((SurveyActivity) getActivity()).U(true);
        View view2 = this.s;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        GridView gridView = this.y;
        if (gridView != null) {
            gridView.setEnabled(true);
            this.y.setVerticalScrollBarEnabled(false);
        }
        if (this.z == null) {
            return;
        }
        moi.O();
        this.z.setBackgroundResource(R.drawable.ibg_survey_mcq_fade_light);
        this.z.setVisibility(0);
        E(R.id.instabug_survey_mcq_grid_container);
    }

    @Override // defpackage.eei
    public final void F(String str) {
        ArrayList arrayList;
        zeg zegVar = this.u;
        if (zegVar == null || (arrayList = zegVar.e) == null || arrayList.size() == 0) {
            return;
        }
        ((t7j) this.u.e.get(0)).e(str);
        B(this.u, false);
    }

    @Override // defpackage.eei, defpackage.cei, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.u = (zeg) getArguments().getSerializable("survey");
        }
    }

    @Override // defpackage.eei, defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        GridView gridView = this.y;
        if (gridView == null) {
            return;
        }
        gridView.setOnScrollListener(new zj9(1, this));
    }
}
