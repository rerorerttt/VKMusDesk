package defpackage;

import ai.luciq.survey.ui.SurveyActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o7i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SurveyActivity b;

    public /* synthetic */ o7i(SurveyActivity surveyActivity, int i) {
        this.a = i;
        this.b = surveyActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SurveyActivity surveyActivity = this.b;
        switch (i) {
            case 0:
                surveyActivity.finish();
                break;
            default:
                surveyActivity.finish();
                ubh.j();
                break;
        }
    }
}
