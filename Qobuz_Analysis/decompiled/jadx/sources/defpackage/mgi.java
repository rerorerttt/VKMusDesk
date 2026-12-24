package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TaskDebouncer;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mgi extends xx7 {
    public static mgi c;
    public final NetworkManager b = new NetworkManager();
    public final TaskDebouncer a = new TaskDebouncer(3000);

    public static synchronized mgi d() {
        try {
            if (c == null) {
                c = new mgi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    @Override // defpackage.xx7
    public final void c() {
        rti rtiVar;
        Context contextF = pv9.F();
        String strA = contextF != null ? vfj.a(moi.E(contextF)) : null;
        x0j x0jVar = x0j.a;
        x0jVar.getClass();
        String str = (String) x0j.h.d(x0jVar, x0j.b[1]);
        if (strA == null || strA.equals(str)) {
            jh2.F().getClass();
            f1j f1jVarA = f1j.a();
            long j = 0;
            if (f1jVarA != null && (rtiVar = f1jVarA.a) != null) {
                j = rtiVar.getLong("report_categories_fetched_time", 0L);
            }
            if (!TimeUtils.hasXHoursPassed(j, 86400000L)) {
                return;
            }
        }
        a(new u4i(0, this, strA), "CORE");
    }

    public final void e(String str) {
        np7.p("LUCIQ-BR", "Getting report categories for this application");
        tne tneVar = new tne();
        tneVar.b = "/application_categories";
        tneVar.c = "GET";
        dr.t("locale", str, tneVar);
        tneVar.l = false;
        this.b.doRequest("CORE", 1, tneVar.c(), new zhk(str));
    }
}
