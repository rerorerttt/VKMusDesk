package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.bug.proactivereporting.ui.ProactiveReportingDialogActivity;
import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.content.Intent;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class iii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rqi b;

    public /* synthetic */ iii(rqi rqiVar, int i) {
        this.a = i;
        this.b = rqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BugPlugin bugPlugin;
        egi egiVar;
        egi egiVar2;
        int i = this.a;
        rqi rqiVar = this.b;
        switch (i) {
            case 0:
                rqiVar.getClass();
                pf7.I(rqiVar.c);
                t5d t5dVarE = qjh.e(BugPlugin.class);
                bugPlugin = t5dVarE instanceof BugPlugin ? (BugPlugin) t5dVarE : null;
                if (bugPlugin != null) {
                    bugPlugin.setState(0);
                    break;
                }
                break;
            case 1:
                rqiVar.getClass();
                pf7.I(rqiVar.e);
                w3j w3jVar = w3j.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                w3jVar.getClass();
                w3j.g.f(w3jVar, w3j.b[4], Long.valueOf(jCurrentTimeMillis));
                t5d t5dVarE2 = qjh.e(BugPlugin.class);
                bugPlugin = t5dVarE2 instanceof BugPlugin ? (BugPlugin) t5dVarE2 : null;
                if (bugPlugin != null) {
                    bugPlugin.setState(1);
                    break;
                }
                break;
            default:
                WeakReference weakReference = (WeakReference) rqiVar.a;
                if (weakReference != null && (egiVar2 = (egi) weakReference.get()) != null) {
                    ProactiveReportingDialogActivity proactiveReportingDialogActivity = (ProactiveReportingDialogActivity) egiVar2;
                    Intent intent = new Intent(proactiveReportingDialogActivity, (Class<?>) ReportingContainerActivity.class);
                    intent.putExtra("ai.luciq.library.process", 164);
                    intent.setFlags(268435456);
                    intent.addFlags(65536);
                    proactiveReportingDialogActivity.startActivity(intent);
                }
                WeakReference weakReference2 = (WeakReference) rqiVar.a;
                if (weakReference2 != null && (egiVar = (egi) weakReference2.get()) != null) {
                    ((ProactiveReportingDialogActivity) egiVar).E();
                    break;
                }
                break;
        }
    }
}
