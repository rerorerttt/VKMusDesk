package defpackage;

import ai.luciq.survey.ui.SurveyActivity;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cei extends sx7 implements View.OnClickListener, gki {
    public t7j p;
    public evi q;
    public TextView r;
    public View s;
    public RelativeLayout t;
    public zeg u;

    @Override // defpackage.sx7
    public void A(View view, Bundle bundle) {
        zeg zegVar;
        RelativeLayout relativeLayout;
        if (getActivity() == null) {
            return;
        }
        if (getActivity() instanceof SurveyActivity) {
            ((SurveyActivity) getActivity()).U(false);
        }
        if (getContext() == null) {
            return;
        }
        this.s = v(R.id.survey_shadow);
        this.r = (TextView) view.findViewById(R.id.instabug_text_view_question);
        this.t = (RelativeLayout) v(R.id.instabug_survey_dialog_container);
        if (ggi.M() && (relativeLayout = this.t) != null) {
            int i = Build.VERSION.SDK_INT;
            relativeLayout.setImportantForAccessibility(2);
            if (i >= 28) {
                this.t.setScreenReaderFocusable(false);
            }
        }
        boolean z = getArguments() != null && getArguments().getBoolean("skip_rtl_rotation", false);
        if (getContext() != null && !D() && !z && xl3.N(getContext())) {
            view.setRotation(180.0f);
        }
        if (this instanceof iei) {
            return;
        }
        TextView textView = this.r;
        if (!ggi.M() || (zegVar = this.u) == null || zegVar.e.size() <= 1 || this.p == null || textView == null) {
            return;
        }
        textView.setContentDescription(getString(R.string.ibg_surveys_question_order_content_description, Integer.valueOf(this.u.e.indexOf(this.p) + 1), Integer.valueOf(this.u.e.size()), this.p.b));
    }

    public final void B(zeg zegVar, boolean z) {
        ArrayList arrayList;
        if (getActivity() == null || !(getActivity() instanceof SurveyActivity)) {
            return;
        }
        if (zegVar != null && (arrayList = zegVar.e) != null && arrayList.size() > 0) {
            if (zegVar.c == 2 || ((t7j) zegVar.e.get(0)).c == 3) {
                ((SurveyActivity) getActivity()).P(3, true);
            } else if (((t7j) zegVar.e.get(0)).c == 2) {
                ((SurveyActivity) getActivity()).P(3, true);
                ArrayList arrayList2 = zegVar.e;
                int size = arrayList2.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    Object obj = arrayList2.get(i);
                    i++;
                    if (((t7j) obj).c != 2) {
                        ((SurveyActivity) getActivity()).P(2, true);
                        break;
                    }
                }
            } else {
                ((SurveyActivity) getActivity()).P(2, true);
            }
        }
        if (getActivity() == null || getActivity().getLifecycle().b() != tf9.e) {
            return;
        }
        fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.i(0, 0, 0, 0);
        Bundle bundle = new Bundle();
        bundle.putSerializable("survey", zegVar);
        bundle.putBoolean("should_show_keyboard", z);
        c0j c0jVar = new c0j();
        c0jVar.setArguments(bundle);
        sw1Var.g(R.id.instabug_fragment_container, c0jVar, null);
        sw1Var.m();
    }

    public abstract String C();

    public abstract boolean D();

    @Override // defpackage.gki
    public final void b() {
        zeg zegVar = this.u;
        if (zegVar == null) {
            return;
        }
        B(zegVar, false);
    }

    @Override // defpackage.gki
    public void close() {
        zeg zegVar = this.u;
        if (zegVar == null) {
            return;
        }
        if (zegVar.r() && (this instanceof woi)) {
            if (getActivity() instanceof SurveyActivity) {
                ((SurveyActivity) getActivity()).S(this.u);
            }
        } else if (getActivity() instanceof SurveyActivity) {
            ((SurveyActivity) getActivity()).Q(this.u);
        }
    }

    @Override // defpackage.bx6
    public void onCreate(Bundle bundle) {
        if (getActivity() == null) {
            return;
        }
        if (getActivity() instanceof SurveyActivity) {
            this.u = ((SurveyActivity) getActivity()).q;
        }
        super.onCreate(bundle);
    }

    @Override // defpackage.bx6
    public void onDestroy() {
        WeakReference weakReference = amd.f;
        if (weakReference != null) {
            weakReference.clear();
        }
        super.onDestroy();
    }
}
