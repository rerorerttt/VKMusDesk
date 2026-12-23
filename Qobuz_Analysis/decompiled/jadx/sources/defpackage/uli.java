package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uli {
    public static n44 a(o9i o9iVar) {
        o9iVar.getClass();
        String strValueOf = String.valueOf(o9iVar.b);
        String str = o9iVar.c;
        JSONObject jSONObjectOptJSONObject = str != null ? new JSONObject(str).optJSONObject("error") : null;
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("message") : null;
        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(SessionParameter.USER_NAME) : null;
        if (strOptString2 == null) {
            strOptString2 = "";
        }
        String str2 = strOptString2;
        tt7 tt7VarD = o9iVar.d();
        int i = kji.a[tt7VarD.ordinal()];
        String strName = i != 1 ? i != 2 ? tt7VarD.name() : "Crash" : "Non-Fatal";
        s0g s0gVar = o9iVar.e;
        return new n44(strValueOf, str2, strName, strOptString, s0gVar != null ? zgi.E(s0gVar) : null, v8g.m0(strValueOf, "ratelimited_", true));
    }

    public static n44 b(tfi tfiVar) {
        JSONObject jSONObjectOptJSONObject;
        String str = tfiVar.b;
        String strOptString = (str == null || (jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("error")) == null) ? null : jSONObjectOptJSONObject.optString("exception");
        if (strOptString == null || o8g.G0(strOptString)) {
            strOptString = null;
        }
        if (strOptString == null) {
            strOptString = "Application Not Responding for at least 5000 ms.";
        }
        String str2 = strOptString;
        s0g s0gVar = tfiVar.g;
        tt7 tt7Var = p58.d(s0gVar != null ? s0gVar.L : null, "foreground") ? tt7.c : tt7.d;
        String str3 = tfiVar.f;
        str3.getClass();
        int i = kji.a[tt7Var.ordinal()];
        String strName = i != 1 ? i != 2 ? tt7Var.name() : "Crash" : "Non-Fatal";
        s0g s0gVar2 = tfiVar.g;
        Map mapE = s0gVar2 != null ? zgi.E(s0gVar2) : null;
        String str4 = tfiVar.f;
        str4.getClass();
        return new n44(str3, "ANRError", strName, str2, mapE, v8g.m0(str4, "ratelimited_", true));
    }
}
