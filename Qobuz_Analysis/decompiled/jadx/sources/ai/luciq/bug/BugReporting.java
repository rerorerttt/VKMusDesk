package ai.luciq.bug;

import ai.luciq.bug.BugReporting;
import defpackage.at7;
import defpackage.d0;
import defpackage.d7c;
import defpackage.dgi;
import defpackage.dr;
import defpackage.e0;
import defpackage.eui;
import defpackage.ew9;
import defpackage.fed;
import defpackage.fgi;
import defpackage.gw9;
import defpackage.hs7;
import defpackage.hxj;
import defpackage.ie6;
import defpackage.ixh;
import defpackage.j0;
import defpackage.jh2;
import defpackage.l7c;
import defpackage.l7d;
import defpackage.lwi;
import defpackage.mkj;
import defpackage.moi;
import defpackage.mqh;
import defpackage.mw9;
import defpackage.n0;
import defpackage.nai;
import defpackage.ni7;
import defpackage.np7;
import defpackage.oqi;
import defpackage.pmi;
import defpackage.qvh;
import defpackage.rg2;
import defpackage.rw6;
import defpackage.sg2;
import defpackage.st0;
import defpackage.tg2;
import defpackage.tie;
import defpackage.u76;
import defpackage.ug2;
import defpackage.uni;
import defpackage.vf0;
import defpackage.vg2;
import defpackage.w3j;
import defpackage.x0j;
import defpackage.x6c;
import defpackage.xg2;
import defpackage.y;
import defpackage.yg2;
import defpackage.yo;
import defpackage.zfi;
import defpackage.zg2;
import defpackage.zt7;
import defpackage.zwi;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class BugReporting {
    public static void addUserConsent(final String str, final String str2, final boolean z, final boolean z2, final String str3) {
        uni.h("BugReporting.addUserConsent", new qvh() { // from class: wg2
            @Override // defpackage.qvh
            /* renamed from: run */
            public final void mo77run() {
                BugReporting.lambda$addUserConsent$11(str, str2, z, z2, str3);
            }
        });
    }

    public static void getUsageExceeded(l7c l7cVar) throws Exception {
        try {
            j0 j0Var = new j0(20);
            try {
                try {
                    try {
                        uni.i();
                        uni.k();
                        l7d.k.execute(new y(1, j0Var));
                    } catch (Exception e) {
                        uni.H("BugReporting.getUsageExceeded", e);
                        throw e;
                    }
                } catch (pmi e2) {
                    uni.J("BugReporting.getUsageExceeded");
                    throw e2;
                }
            } catch (nai e3) {
                uni.I("BugReporting.getUsageExceeded");
                throw e3;
            }
        } catch (Exception unused) {
            if (l7cVar != null) {
                l7cVar.a();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$addUserConsent$10(String str, String str2, boolean z, boolean z2) {
        fgi.q().c(str, str2, z, z2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$addUserConsent$11(String str, String str2, boolean z, boolean z2, String str3) {
        fgi.q().c(str, str2, z, z2, str3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getUsageExceeded$5(l7c l7cVar, boolean z) {
        if (l7cVar != null) {
            l7cVar.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$getUsageExceeded$6(l7c l7cVar) {
        l7d.a().c.execute(new hs7(10, new vg2(0, x0j.a.j())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$setCommentMinimumCharacterCountForBugReportType$4(int i, int[] iArr) {
        if (i < 2) {
            np7.q("LUCIQ-BR", "Description minimum limit can’t be less than 2");
            return;
        }
        if (iArr.length <= 0) {
            iArr = new int[]{0, 1, 2, 3};
        }
        for (int i2 : iArr) {
            if (i2 == 0) {
                jh2.F().getClass();
                jh2.t(i, "bug");
            } else if (i2 == 1) {
                jh2.F().getClass();
                jh2.t(i, "feedback");
            } else if (i2 == 2) {
                jh2.F().getClass();
                jh2.t(i, "ask a question");
            } else if (i2 == 3) {
                jh2.F().getClass();
                jh2.t(i, "Frustrating experience");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setDisclaimerText$3(String str) {
        np7.p("LUCIQ-BR", "setDisclaimerText: " + str);
        ni7.c(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$setExtendedBugReportHints$0(String str, String str2, String str3) {
        lwi lwiVarH;
        StringBuilder sbO = dr.o("setExtendedBugReportHints: Hint1 = ", str, ", Hint2 = ", str2, ", Hint3 = ");
        sbO.append(str3);
        np7.Z("LUCIQ-BR", sbO.toString());
        jh2.F().getClass();
        if (!jh2.M() || (lwiVarH = n0.h()) == null) {
            return;
        }
        lwiVarH.f = str;
        lwiVarH.g = str2;
        lwiVarH.h = str3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$setProactiveReportingConfigurations$12(fed fedVar) {
        w3j w3jVar = w3j.a;
        w3jVar.getClass();
        if (!((Boolean) w3j.c.d(w3jVar, w3j.b[0])).booleanValue()) {
            throw null;
        }
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setReportTypes$2(int[] iArr) {
        l7d.j(new rw6(9, iArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$setWelcomeMessageState$7(int i) {
        n0.h().q = i;
        np7.Z("LUCIQ-Core", "setWelcomeMessageState: " + i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setWelcomeMessageState$8(int i) {
        l7d.j(new vf0(i, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showWelcomeMessage$9(dgi dgiVar, int i) {
        if (moi.Y()) {
            return;
        }
        jh2.F().getClass();
        if (jh2.M()) {
            ((oqi) dgiVar).a(i);
        }
    }

    public static void setAttachmentTypesEnabled(boolean z, boolean z2, boolean z3, boolean z4) {
        uni.h("BugReporting.setAttachmentTypesEnabled", new zg2(z, z2, z3, z4));
    }

    public static void setAutoScreenRecordingEnabled(boolean z) {
        uni.h("BugReporting.setAutoScreenRecordingEnabled", new zt7(1, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void setCommentMinimumCharacterCountForBugReportType(int i, int... iArr) {
        uni.h("BugReporting.setCommentMinimumCharacterCountForBugReportType", new ug2(i, 0, (Serializable) iArr));
    }

    public static void setDisclaimerText(String str) {
        uni.h("BugReporting.setDisclaimerText", new tg2(str, 0));
    }

    public static void setExtendedBugReportHints(String str, String str2, String str3) {
        uni.h("BugReporting.setExtendedBugReportHints", new e0(str, (Object) str2, (Serializable) str3, 2));
    }

    public static void setExtendedBugReportState(u76 u76Var) {
        uni.h("BugReporting.setExtendedBugReportState", new eui(u76Var));
    }

    public static void setFloatingButtonEdge(ew9 ew9Var) {
        uni.h("BugReporting.setFloatingButtonEdge", new zfi(ew9Var));
    }

    public static void setFloatingButtonOffset(int i) {
        uni.h("BugReporting.setFloatingButtonOffset", new xg2(i, 2));
    }

    public static void setInvocationEvents(gw9... gw9VarArr) {
        uni.h("BugReporting.setInvocationEvents", new hxj(gw9VarArr));
    }

    public static void setOnDismissCallback(d7c d7cVar) {
        l7d.k.execute(new d0(new tie(), "BugReporting.setOnDismissCallback", 1));
    }

    public static void setOnInvokeCallback(x6c x6cVar) {
        l7d.k.execute(new d0(new at7(9, x6cVar), "BugReporting.setOnInvokeCallback", 1));
    }

    public static void setOptions(int... iArr) {
        uni.h("BugReporting.NonNull", new yo(4, iArr));
    }

    public static void setProactiveReportingConfigurations(fed fedVar) {
        uni.h("BugReporting.setProactiveReportingConfigurations", new j0(21));
    }

    public static void setReportTypes(int... iArr) {
        uni.h("BugReporting.setReportTypes", new st0(3, iArr));
    }

    public static void setScreenshotByMediaProjectionEnabled(boolean z) {
        uni.h("BugReporting.setScreenshotByMediaProjectionEnabled", new zt7(2, z));
    }

    public static void setScreenshotRequired(boolean z) {
        uni.h("BugReporting.setScreenshotRequired", new zt7(3, z));
    }

    public static void setShakingThreshold(int i) {
        uni.h("BugReporting.setShakingThreshold", new xg2(i, 1));
    }

    public static void setState(ie6 ie6Var) {
        uni.h("BugReporting.setState", new zwi(7, ie6Var));
    }

    public static void setVideoEncoderConfig(mqh mqhVar) {
        lwi.a().getClass();
    }

    public static void setVideoRecordingFloatingButtonPosition(mw9 mw9Var) {
        uni.h("BugReporting.setVideoRecordingFloatingButtonPosition", new ixh(mw9Var));
    }

    public static void setViewHierarchyState(ie6 ie6Var) {
        uni.h("BugReporting.setViewHierarchyState", new mkj(6, ie6Var));
    }

    private static void setWelcomeMessageState(int i) {
        uni.h("Luciq.setWelcomeMessageState", new sg2(i, 0));
    }

    public static void show(int i) {
        uni.h("BugReporting.show", new xg2(i, 0));
    }

    private static void showWelcomeMessage(int i) {
        uni.h("Luciq.showWelcomeMessage", new ug2(new oqi(), i, 1));
    }

    public static void show(int i, int... iArr) {
        uni.h("BugReporting.show", new yg2(i, iArr));
    }

    public static void addUserConsent(String str, String str2, boolean z, boolean z2) {
        uni.h("BugReporting.addUserConsent", new rg2(str, str2, z, z2));
    }
}
