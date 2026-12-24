package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mxi extends xx7 {
    public static mxi a;

    public static void d() {
        np7.p("LUCIQ-FR", "submitVotes started");
        Iterator it = cai.A().iterator();
        while (it.hasNext()) {
            fmi fmiVar = (fmi) it.next();
            int i = osi.a[nyi.E(fmiVar.n)];
            if (i == 1) {
                e(fmiVar, "POST");
            } else if (i == 2) {
                e(fmiVar, "DELETE");
            }
        }
    }

    public static void e(fmi fmiVar, String str) {
        if (pv9.F() == null) {
            return;
        }
        meh mehVarO = meh.o();
        long j = fmiVar.a;
        p6i p6iVar = new p6i(7, fmiVar);
        mehVarO.getClass();
        np7.p("LUCIQ-FR", "Voting request for feature with id : " + j);
        tne tneVar = new tne();
        tneVar.b = "/feature_reqs/:feature_req_id/like".replaceAll(":feature_req_id", String.valueOf(j));
        tneVar.c = str;
        try {
            ((NetworkManager) mehVarO.b).doRequest("FEATURES_REQUEST", 1, tneVar.c(), new c8i(3, p6iVar));
        } catch (Exception e) {
            p6iVar.t(e);
        }
    }

    public static synchronized mxi f() {
        try {
            if (a == null) {
                a = new mxi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new k6i(7), "LUCIQ-FR");
    }
}
