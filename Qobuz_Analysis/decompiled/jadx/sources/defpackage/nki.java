package defpackage;

import android.content.res.Resources;
import android.database.SQLException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nki implements jag, c27 {
    public final /* synthetic */ qni a;

    public nki(qni qniVar) {
        this.a = qniVar;
    }

    @Override // defpackage.jag
    public final void a(Object obj) throws Resources.NotFoundException, SQLException {
        zl7 zl7Var = (zl7) obj;
        zl7Var.getClass();
        if (zl7Var.equals(vl7.b)) {
            boolean z = tc2.k() != null ? rui.b().v : false;
            np7.Z("LUCIQ-Core", "Session ended. Dumping network diagnostics to cache");
            StringBuilder sb = new StringBuilder("ND: ");
            qni qniVar = this.a;
            sb.append(qniVar.f);
            np7.p("LUCIQ-Core", sb.toString());
            ach achVar = new ach(8, qniVar);
            if (z) {
                achVar.invoke();
            } else {
                qniVar.a.c(new r5i(11, achVar), "NetworkDiagnostics");
            }
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof jag) && (obj instanceof c27)) {
            return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        return new p27(1, 0, qni.class, this.a, "handleSDKCoreEvents", "handleSDKCoreEvents(Lai/luciq/library/core/eventbus/coreeventbus/IBGSdkCoreEvent;)V");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
