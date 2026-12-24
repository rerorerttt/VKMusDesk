package defpackage;

import ai.luciq.survey.ui.custom.NpsView;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gei extends toi implements vyi {
    public NpsView x;

    @Override // defpackage.toi, defpackage.cei, defpackage.sx7
    public void A(View view, Bundle bundle) {
        TextView textView;
        super.A(view, bundle);
        this.x = (NpsView) view.findViewById(R.id.instabug_survey_nps_layout);
        if (ggi.M() && (textView = this.r) != null && textView.getContentDescription() != null) {
            String str = ((Object) this.r.getContentDescription()) + " " + getString(R.string.ibg_surveys_nps_less_likely_content_description) + ". " + getString(R.string.ibg_surveys_nps_very_likely_content_description);
            TextView textView2 = this.r;
            if (textView2 != null) {
                textView2.setContentDescription(str);
            }
        }
        NpsView npsView = this.x;
        if (npsView != null) {
            npsView.setOnSelectionListener(this);
        }
    }

    @Override // defpackage.cei
    public final String C() {
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return null;
        }
        return t7jVar.e;
    }

    @Override // defpackage.vyi
    public void c(int i) {
        ArrayList arrayList;
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return;
        }
        t7jVar.e(String.valueOf(i));
        evi eviVar = this.q;
        if (eviVar != null) {
            t7j t7jVar2 = this.p;
            zeg zegVar = eviVar.p;
            if (zegVar == null || (arrayList = zegVar.e) == null) {
                return;
            }
            ((t7j) arrayList.get(eviVar.D(t7jVar2.a))).e(t7jVar2.e);
            eviVar.J(true);
        }
    }

    @Override // defpackage.cei, defpackage.bx6
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (t7j) getArguments().getSerializable("question");
        }
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        super.onViewCreated(view, bundle);
        t7j t7jVar = this.p;
        if (t7jVar == null) {
            return;
        }
        TextView textView = this.r;
        if (textView != null && (str2 = t7jVar.b) != null) {
            textView.setText(str2);
        }
        if (this.x == null || (str = t7jVar.e) == null || str.length() <= 0) {
            return;
        }
        this.x.setScore(Integer.parseInt(t7jVar.e));
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_nps_survey;
    }
}
