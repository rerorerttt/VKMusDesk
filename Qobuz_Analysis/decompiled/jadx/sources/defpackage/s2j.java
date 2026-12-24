package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s2j implements Runnable {
    public final /* synthetic */ sxi a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ irk f;

    public /* synthetic */ s2j(sxi sxiVar, int i, boolean z, boolean z2, boolean z3, irk irkVar) {
        this.a = sxiVar;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = irkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.c;
        boolean z2 = this.d;
        ie6 ie6VarZ = moi.z(LuciqFeature.FEATURE_REQUESTS);
        ie6 ie6Var = ie6.a;
        sxi sxiVar = this.a;
        irk irkVar = this.f;
        if (ie6VarZ != ie6Var || pv9.F() == null) {
            l7d.k(new xii(13, sxiVar, irkVar));
            return;
        }
        int i = this.b;
        if (i == 1) {
            l7d.k(new r5i(23, sxiVar));
        }
        meh mehVarO = meh.o();
        xe1 xe1Var = new xe1(sxiVar, this.e, irkVar);
        mehVarO.getClass();
        np7.p("LUCIQ-FR", "fetch Features Requests started");
        try {
            tne tneVar = new tne();
            tneVar.b = "/feature_reqs";
            tneVar.c = "GET";
            tneVar.b(new moe(Integer.valueOf(i), "page"));
            tneVar.b(new moe(Boolean.FALSE, "completed"));
            tneVar.b(new moe(Boolean.valueOf(z), "sort_top_votes"));
            tneVar.b(new moe(Boolean.valueOf(z2), "my_posts"));
            tneVar.a(new moe("application/vnd.instabug.v1", "Accept"));
            tneVar.a(new moe("1", "version"));
            ((NetworkManager) mehVarO.b).doRequest("FEATURES_REQUEST", 1, tneVar.c(), new c8i(2, xe1Var));
        } catch (Exception e) {
            xe1Var.h(e);
        }
    }
}
