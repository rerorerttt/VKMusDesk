package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gai {
    public static volatile gai b;
    public static gai c;
    public NetworkManager a;

    public static wne a(fmi fmiVar) throws JSONException {
        tne tneVar = new tne();
        tneVar.b = "/feature_reqs";
        tneVar.c = "POST";
        tneVar.b(new moe(fmiVar.m, "push_token"));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("title", fmiVar.b).put("description", fmiVar.c);
        tneVar.b(new moe(jSONObject, "feature_request"));
        String str = fmiVar.l;
        if (str != null && !str.trim().isEmpty()) {
            dr.t(SessionParameter.USER_EMAIL, str, tneVar);
        }
        String str2 = fmiVar.k;
        if (str2 != null && !str2.trim().isEmpty()) {
            dr.t(SessionParameter.USER_NAME, str2, tneVar);
        }
        return tneVar.c();
    }

    public static gai b() {
        if (c == null) {
            gai gaiVar = new gai();
            gaiVar.a = new NetworkManager();
            c = gaiVar;
        }
        return c;
    }

    public void c(md1 md1Var, eui euiVar) {
        np7.p("LUCIQ-Core", "Downloading file request");
        String str = md1Var.b;
        File file = md1Var.c;
        tne tneVar = new tne();
        tneVar.a = str;
        tneVar.c = "GET";
        tneVar.i = file;
        tneVar.l = false;
        tneVar.m = true;
        this.a.doRequestOnSameThread(3, tneVar.c(), new j4g(7, euiVar, md1Var));
    }
}
