package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgi extends k12 {
    public final sm3 c;

    public pgi(ReportingContainerActivity reportingContainerActivity) {
        super(reportingContainerActivity);
        sm3 sm3Var = new sm3();
        this.c = sm3Var;
        sm3Var.b(((dld) yx7.c().a).f(new j6i(0, reportingContainerActivity), zoc.o));
    }

    public final void k(int i) {
        ReportingContainerActivity reportingContainerActivity;
        ReportingContainerActivity reportingContainerActivity2;
        ReportingContainerActivity reportingContainerActivity3;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (reportingContainerActivity = (ReportingContainerActivity) weakReference.get()) == null) {
            return;
        }
        if (i == 167) {
            np7.p("LUCIQ-BR", "startWithHangingBug");
            if (dwi.e().a != null) {
                np7.p("LUCIQ-BR", "bug attachment size: " + ((CopyOnWriteArrayList) dwi.e().a.o()).size());
            }
            dwi.e().b = false;
            if (reportingContainerActivity.getSupportFragmentManager().E("ai.luciq.bug.view.reporting.feedback.a") == null) {
                reportingContainerActivity.Q();
                k12 k12Var = reportingContainerActivity.m;
                if (k12Var != null) {
                    ((pgi) k12Var).m();
                }
            }
            dwi.e().getClass();
            dwi.g(reportingContainerActivity);
            k12 k12Var2 = reportingContainerActivity.m;
            if (k12Var2 != null) {
                ((pgi) k12Var2).l();
                return;
            }
            return;
        }
        switch (i) {
            case 161:
                if (dwi.e().a != null) {
                    dwi.e().a.d = "feedback";
                    String str = dwi.e().a.m;
                    if (!dwi.e().a.K() && str != null) {
                        dwi.e().a.e(Uri.parse(str), jf1.MAIN_SCREENSHOT, false);
                    }
                    reportingContainerActivity.Q();
                    fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
                    String str2 = dwi.e().a.e;
                    tgi tgiVar = new tgi();
                    Bundle bundle = new Bundle();
                    bundle.putString("bug_message", str2);
                    tgiVar.setArguments(bundle);
                    k10.a(supportFragmentManager, tgiVar, "ai.luciq.bug.view.reporting.feedback.a", false);
                    k12 k12Var3 = reportingContainerActivity.m;
                    if (k12Var3 != null) {
                        ((pgi) k12Var3).l();
                        break;
                    }
                }
                break;
            case 162:
                if (dwi.e().a != null) {
                    dwi.e().a.d = "bug";
                    String str3 = dwi.e().a.m;
                    if (!dwi.e().a.K() && str3 != null) {
                        dwi.e().a.e(Uri.parse(str3), jf1.MAIN_SCREENSHOT, false);
                    }
                    reportingContainerActivity.Q();
                    fy6 supportFragmentManager2 = reportingContainerActivity.getSupportFragmentManager();
                    String str4 = dwi.e().a.e;
                    sgi sgiVar = new sgi();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("bug_message", str4);
                    sgiVar.setArguments(bundle2);
                    k10.a(supportFragmentManager2, sgiVar, "a", false);
                    k12 k12Var4 = reportingContainerActivity.m;
                    if (k12Var4 != null) {
                        ((pgi) k12Var4).l();
                        break;
                    }
                }
                break;
            case 163:
                if (dwi.e().a != null) {
                    dwi.e().a.d = "ask a question";
                    String str5 = dwi.e().a.m;
                    if (!dwi.e().a.K() && str5 != null) {
                        dwi.e().a.e(Uri.parse(str5), jf1.MAIN_SCREENSHOT, false);
                    }
                    WeakReference weakReference2 = (WeakReference) this.a;
                    if (weakReference2 != null && (reportingContainerActivity2 = (ReportingContainerActivity) weakReference2.get()) != null) {
                        reportingContainerActivity2.m();
                    }
                    l();
                    break;
                }
                break;
            case 164:
                if (dwi.e().a != null) {
                    dwi.e().a.d = "Frustrating experience";
                    String str6 = dwi.e().a.m;
                    if (!dwi.e().a.K() && str6 != null) {
                        dwi.e().a.e(Uri.parse(str6), jf1.MAIN_SCREENSHOT, false);
                    }
                    WeakReference weakReference3 = (WeakReference) this.a;
                    if (weakReference3 != null && (reportingContainerActivity3 = (ReportingContainerActivity) weakReference3.get()) != null) {
                        reportingContainerActivity3.P();
                    }
                    l();
                    break;
                }
                break;
        }
    }

    public final void l() {
        ReportingContainerActivity reportingContainerActivity;
        View viewFindViewById;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (reportingContainerActivity = (ReportingContainerActivity) weakReference.get()) == null || (viewFindViewById = reportingContainerActivity.findViewById(R.id.instabug_pbi_container)) == null) {
            return;
        }
        loj.C(viewFindViewById);
        loj.K(viewFindViewById, o58.c0(reportingContainerActivity, R.attr.instabug_foreground_color));
        viewFindViewById.setBackgroundColor(o58.U(reportingContainerActivity, R.attr.ibg_bug_color_bg_pbi));
        if (ggi.M()) {
            viewFindViewById.setImportantForAccessibility(4);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public final void m() {
        ReportingContainerActivity reportingContainerActivity;
        String str;
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference == null || (reportingContainerActivity = (ReportingContainerActivity) weakReference.get()) == null || dwi.e().a == null) {
            return;
        }
        String str2 = dwi.e().a.d;
        switch (str2.hashCode()) {
            case -1562738717:
                if (str2.equals("Frustrating experience")) {
                    reportingContainerActivity.P();
                    break;
                }
                break;
            case -191501435:
                if (str2.equals("feedback")) {
                    str = dwi.e().a != null ? dwi.e().a.e : null;
                    fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
                    tgi tgiVar = new tgi();
                    Bundle bundle = new Bundle();
                    bundle.putString("bug_message", str);
                    tgiVar.setArguments(bundle);
                    k10.a(supportFragmentManager, tgiVar, "ai.luciq.bug.view.reporting.feedback.a", false);
                    break;
                }
                break;
            case 97908:
                if (str2.equals("bug")) {
                    str = dwi.e().a != null ? dwi.e().a.e : null;
                    fy6 supportFragmentManager2 = reportingContainerActivity.getSupportFragmentManager();
                    sgi sgiVar = new sgi();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("bug_message", str);
                    sgiVar.setArguments(bundle2);
                    k10.a(supportFragmentManager2, sgiVar, "a", false);
                    break;
                }
                break;
            case 253684815:
                str2.equals("not-available");
                break;
            case 1621082316:
                if (str2.equals("ask a question")) {
                    reportingContainerActivity.m();
                    break;
                }
                break;
        }
    }
}
