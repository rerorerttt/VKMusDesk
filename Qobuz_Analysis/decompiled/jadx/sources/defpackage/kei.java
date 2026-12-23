package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import ai.luciq.survey.ui.custom.e;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class kei extends xoi {
    @Override // defpackage.jei, defpackage.toi, defpackage.cei, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        View view2;
        e eVar;
        super.A(view, bundle);
        if (getActivity() == null) {
            return;
        }
        ((SurveyActivity) getActivity()).U(true);
        if (this.v == null || (view2 = this.s) == null) {
            return;
        }
        view2.setVisibility(0);
        e eVar2 = this.x;
        if (eVar2 != null) {
            E(eVar2.getId());
        }
        if (!rac.a(getActivity()) || (eVar = this.x) == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) eVar.getLayoutParams();
        layoutParams.setMargins(0, 8, 0, 8);
        this.x.setLayoutParams(layoutParams);
        this.x.requestLayout();
    }

    @Override // defpackage.jei, defpackage.g3j
    public final void d(float f) {
        zeg zegVar;
        ArrayList arrayList;
        if (this.x == null || (zegVar = this.u) == null || (arrayList = zegVar.e) == null || arrayList.size() == 0) {
            return;
        }
        this.x.d(f, false);
        ((t7j) this.u.e.get(0)).e(String.valueOf((int) f));
        B(this.u, false);
    }

    @Override // defpackage.jei, defpackage.cei, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.u = (zeg) getArguments().getSerializable("survey");
        }
    }
}
