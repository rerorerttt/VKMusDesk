package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class roi extends sx7 {
    public q9j p;
    public SurveyActivity q;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        ArrayList arrayList;
        ArrayList arrayList2;
        zeg zegVar = getArguments() != null ? (zeg) getArguments().getSerializable("KEY_SURVEY_ARGUMENT") : null;
        if (zegVar != null) {
            q9j q9jVar = new q9j(this);
            q9jVar.d = null;
            q9jVar.c = zegVar;
            if (zegVar.j && getActivity() != null) {
                gx6 activity = getActivity();
                p6i p6iVar = new p6i(12, q9jVar);
                try {
                    vok vokVarJ = j4e.f(activity).J();
                    vokVarJ.b(new wii(p6iVar));
                    vokVarJ.m(new ldh(11, p6iVar));
                } catch (Exception e) {
                    dr.s(e, new StringBuilder("GooglePlay in-app review request failed due to error: "), "LUCIQ-Surveys");
                }
            }
            this.p = q9jVar;
            zeg zegVar2 = q9jVar.c;
            if (zegVar2 == null || (arrayList = zegVar2.e) == null || arrayList.isEmpty()) {
                return;
            }
            t7j t7jVar = (t7j) zegVar2.e.get(0);
            WeakReference weakReference = (WeakReference) q9jVar.a;
            roi roiVar = weakReference != null ? (roi) weakReference.get() : null;
            if (roiVar == null || t7jVar == null || (arrayList2 = t7jVar.d) == null || arrayList2.size() < 2) {
                return;
            }
            roiVar.C(t7jVar.b, (String) arrayList2.get(0), (String) arrayList2.get(1));
        }
    }

    public abstract void B(zeg zegVar, t7j t7jVar);

    public abstract void C(String str, String str2, String str3);

    public abstract void D(String str, String str2, String str3);

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        try {
            this.q = (SurveyActivity) context;
        } catch (IllegalStateException unused) {
            lii.j("Survey Activity must implement SurveyActivityCallback");
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_popup_survey;
    }
}
