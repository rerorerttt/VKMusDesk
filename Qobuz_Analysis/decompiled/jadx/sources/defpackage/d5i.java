package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class d5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ici b;
    public final /* synthetic */ hz1 c;

    public /* synthetic */ d5i(ici iciVar, hz1 hz1Var, int i) {
        this.a = i;
        this.b = iciVar;
        this.c = hz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 1;
        hz1 hz1Var = this.c;
        ici iciVar = this.b;
        switch (i) {
            case 0:
                l7d.i(new d5i(iciVar, hz1Var, i2));
                break;
            default:
                try {
                    np7.p("LUCIQ-Core", "Getting enabled features for this application");
                    ((NetworkManager) iciVar.b).doRequest("CORE", 1, ici.a(), new w8i(iciVar, hz1Var));
                    break;
                } catch (JSONException e) {
                    hz1Var.t(e);
                    return;
                }
        }
    }
}
