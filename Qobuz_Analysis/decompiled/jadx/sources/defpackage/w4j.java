package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w4j extends xx7 {
    public final ozi a;
    public final c8i b;

    public w4j(ozi oziVar) {
        oziVar.getClass();
        this.a = oziVar;
        this.b = new c8i(9, this);
    }

    @Override // defpackage.xx7
    public final void c() {
        NetworkManager networkManager = new NetworkManager();
        tne tneVar = new tne();
        tneVar.b = "/mapped_token";
        tneVar.c = "GET";
        tneVar.n = new a3j(0);
        networkManager.doRequest("CORE", 1, tneVar.c(), this.b);
    }

    public final void d(String str) {
        ozi oziVar = this.a;
        if (str != null && str.length() != 0) {
            oziVar.getClass();
            n14 n14Var = ozi.d;
            ji8[] ji8VarArr = ozi.b;
            if (!p58.d((String) n14Var.d(oziVar, ji8VarArr[1]), str) && oziVar.b()) {
                n14Var.f(oziVar, ji8VarArr[1], str);
                c8a.b.c(Boolean.TRUE);
                ebi.b().d(true);
                Context contextF = pv9.F();
                if (contextF != null) {
                    o0.a(contextF).d();
                    return;
                }
                return;
            }
        }
        if (oziVar.b()) {
            return;
        }
        ozi.d.f(oziVar, ozi.b[1], "");
    }
}
