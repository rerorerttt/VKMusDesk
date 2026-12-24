package defpackage;

import ai.luciq.survey.SurveyPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class afg implements jag {
    public final /* synthetic */ int a;
    public final /* synthetic */ SurveyPlugin b;

    public /* synthetic */ afg(SurveyPlugin surveyPlugin, int i) {
        this.a = i;
        this.b = surveyPlugin;
    }

    @Override // defpackage.jag
    public final void a(Object obj) throws Throwable {
        int i = this.a;
        SurveyPlugin surveyPlugin = this.b;
        switch (i) {
            case 0:
                surveyPlugin.handleCoreEvents((zl7) obj);
                break;
            default:
                surveyPlugin.lambda$subscribeOnMappedTokenChangedEvent$1((Boolean) obj);
                break;
        }
    }
}
