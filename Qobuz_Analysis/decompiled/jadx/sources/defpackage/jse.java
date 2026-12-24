package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class jse {
    public static final kw9 a;

    static {
        ab8 ab8Var = new ab8();
        jn1 jn1Var = jn1.a;
        ab8Var.a(jse.class, jn1Var);
        ab8Var.a(tq1.class, jn1Var);
        a = new kw9(10, ab8Var);
    }

    public static tq1 a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        return b(jSONObject.getString("rolloutId"), jSONObject.getString("parameterKey"), jSONObject.getString("parameterValue"), jSONObject.getLong("templateVersion"), jSONObject.getString("variantId"));
    }

    public static tq1 b(String str, String str2, String str3, long j, String str4) {
        if (str3.length() > 256) {
            str3 = str3.substring(0, 256);
        }
        return new tq1(str, str2, str3, j, str4);
    }

    public final op1 c() {
        np1 np1Var = new np1();
        tq1 tq1Var = (tq1) this;
        String str = tq1Var.e;
        if (str == null) {
            lae.w("Null variantId");
            return null;
        }
        String str2 = tq1Var.b;
        if (str2 == null) {
            lae.w("Null rolloutId");
            return null;
        }
        np1Var.a = new pp1(str2, str);
        np1Var.b(tq1Var.c);
        np1Var.c = tq1Var.d;
        np1Var.c(tq1Var.f);
        return np1Var.a();
    }
}
