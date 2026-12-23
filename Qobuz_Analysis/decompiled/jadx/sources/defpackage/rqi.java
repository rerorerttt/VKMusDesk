package defpackage;

import ai.luciq.bug.proactivereporting.ui.ProactiveReportingDialogActivity;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rqi extends k12 {
    public final String c;
    public final String d;
    public final String e;
    public final ThreadPoolExecutor f;

    public rqi(ProactiveReportingDialogActivity proactiveReportingDialogActivity) {
        super(proactiveReportingDialogActivity);
        this.c = "proactive_bugs_modal_ignored";
        this.d = "proactive_bugs_modal_reported";
        this.e = "proactive_bugs_modal_triggers";
        this.f = l7d.a().a;
    }
}
