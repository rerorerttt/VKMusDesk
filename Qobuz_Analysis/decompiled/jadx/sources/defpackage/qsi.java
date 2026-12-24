package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.os.Bundle;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qsi implements mth {
    public final /* synthetic */ zeg a;
    public final /* synthetic */ evi b;

    public qsi(evi eviVar, zeg zegVar) {
        this.b = eviVar;
        this.a = zegVar;
    }

    @Override // defpackage.mth
    public final void b(int i) {
        dei deiVar;
        TextView textView;
        evi eviVar = this.b;
        eviVar.u = i;
        if (eviVar.getActivity() != null && (eviVar.getActivity() instanceof SurveyActivity)) {
            ((SurveyActivity) eviVar.getActivity()).getClass();
        }
        eviVar.G(i, this.a);
        eviVar.K(i);
        if (ggi.M() && (deiVar = eviVar.t) != null) {
            bx6 bx6Var = (bx6) deiVar.h.get(i);
            if (!(bx6Var instanceof cei) || (textView = ((cei) bx6Var).r) == null) {
                return;
            }
            textView.performAccessibilityAction(64, new Bundle());
            textView.sendAccessibilityEvent(4);
        }
    }

    @Override // defpackage.mth
    public final void a(int i) {
    }

    @Override // defpackage.mth
    public final void d(int i, float f) {
    }
}
