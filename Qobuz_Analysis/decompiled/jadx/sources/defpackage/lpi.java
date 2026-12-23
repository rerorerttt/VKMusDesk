package defpackage;

import android.content.SharedPreferences;
import java.util.Locale;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lpi {
    public final svi a = rbj.n0();

    public static wne a(JSONArray jSONArray) {
        co4 co4Var = (co4) y14.I.getValue();
        tne tneVar = new tne();
        tneVar.a = kpi.a;
        tneVar.c = "POST";
        tneVar.b(new moe(jSONArray, "ses"));
        tneVar.k = true;
        tneVar.n = new ldh(7);
        tneVar.l = false;
        String str = tc2.k().s;
        if (str != null) {
            tneVar.a(new moe(str, "IBG-APP-TOKEN"));
            tneVar.b(new moe(str, "at"));
        }
        if (cw9.e()) {
            tneVar.b(new moe("Emulator - ".concat(cw9.a()), "dv"));
        } else {
            tneVar.b(new moe(cw9.a(), "dv"));
        }
        if (co4Var.a()) {
            tneVar.a(new moe("true", "LUCIQ-APM-DEBUG-MODE"));
            tneVar.b(new moe(Boolean.TRUE, "dm"));
        }
        j0j j0jVarF0 = rbj.f0();
        if (j0jVarF0 != null) {
            SharedPreferences sharedPreferencesN = j0jVarF0.n();
            int i = sharedPreferencesN != null ? sharedPreferencesN.getInt("DROPPED_SESSION_COUNT_STORE_LIMIT", 0) : 0;
            if (i > 0) {
                tneVar.b(new moe(Integer.valueOf(i), "dssl"));
                lei leiVarK0 = rbj.k0();
                Locale locale = Locale.ENGLISH;
                String str2 = i + " sessions have been dropped due to reaching sessions storage limit. Please contact support for more information.";
                leiVarK0.h(str2);
                lei.g(str2);
            }
        }
        return tneVar.c();
    }
}
