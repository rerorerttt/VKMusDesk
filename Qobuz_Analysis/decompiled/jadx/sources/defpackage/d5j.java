package defpackage;

import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.ui.SurveyActivity;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d5j extends k12 {
    public int c;

    public final void k(int i, boolean z) {
        SurveyActivity surveyActivity;
        this.c = i;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (surveyActivity = (SurveyActivity) weakReference.get()) == null) {
            return;
        }
        int iB = j1c.b(i, surveyActivity.N());
        if (!z) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) surveyActivity.o.getLayoutParams();
            layoutParams.height = iB;
            surveyActivity.o.setLayoutParams(layoutParams);
        } else {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(surveyActivity.o.getMeasuredHeight(), iB);
            valueAnimatorOfInt.addUpdateListener(new ca2(5, surveyActivity));
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.start();
        }
    }

    public final void l(zeg zegVar) {
        String str;
        if (zegVar != null) {
            int i = 1;
            zegVar.f.e(1);
            if (!zegVar.r() || !zegVar.o() || !zegVar.n()) {
                zegVar.f.o(zegVar.s() || zegVar.f.f == 0);
                zegVar.f.f = TimeUtils.currentTimeSeconds();
                zegVar.f.m(true);
                int size = zegVar.f.c.d.size();
                w6i w6iVar = w6i.DISMISS;
                if (size <= 0 || ((vdi) ma.j(1, zegVar.f.c.d)).a != w6iVar) {
                    nbj nbjVar = zegVar.f;
                    nbjVar.c.d.add(new vdi(w6iVar, nbjVar.f, nbjVar.j));
                }
            }
            nbj nbjVar2 = zegVar.f;
            if (nbjVar2.h && nbjVar2.l >= 4) {
                boolean zS = zegVar.s();
                nbj nbjVar3 = zegVar.f;
                if (zS) {
                    nbjVar3.o(true);
                    zegVar.f.l = 0;
                } else if (nbjVar3.l != 0) {
                    nbjVar3.o(false);
                }
            }
            int i2 = zegVar.c;
            if (i2 != 0 && i2 != 1) {
                ArrayList arrayList = zegVar.e;
                for (int i3 = 0; i3 < arrayList.size() && (str = ((t7j) arrayList.get(i3)).e) != null && !str.equals(""); i3++) {
                }
            }
            pge.c();
            zegVar.l = moi.D();
            l7d.e("surveys-db-executor").execute(new i8i(i, zegVar));
            if (f1j.c() != null) {
                f1j f1jVarC = f1j.c();
                long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                SharedPreferences.Editor editor = f1jVarC.b;
                if (editor != null) {
                    editor.putLong("last_survey_time", jCurrentTimeMillis);
                    editor.apply();
                }
            }
            WeakReference weakReference = (WeakReference) this.a;
            SurveyActivity surveyActivity = weakReference != null ? (SurveyActivity) weakReference.get() : null;
            if (surveyActivity != null) {
                ydi.d().c();
                surveyActivity.a(false);
            }
        }
    }
}
