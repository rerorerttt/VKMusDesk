package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j9j {
    public static j9j b;
    public static j9j c;
    public final NetworkManager a;

    public j9j(int i) {
        switch (i) {
            case 1:
                this.a = new NetworkManager();
                break;
            default:
                this.a = new NetworkManager();
                break;
        }
    }

    public void a(String str, o0 o0Var) {
        np7.p("LUCIQ-Surveys", "fetching announcements");
        tne tneVar = new tne();
        tneVar.b = "/announcements/v2";
        tneVar.c = "GET";
        tneVar.b(new moe(str, "locale"));
        tneVar.a(new moe("application/vnd.instabug.v2", "Accept"));
        tneVar.a(new moe("2", "version"));
        this.a.doRequest(LuciqFeature.ANNOUNCEMENTS, 1, tneVar.c(), new h87(19, o0Var));
    }
}
