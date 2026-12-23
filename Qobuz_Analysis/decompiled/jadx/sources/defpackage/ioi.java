package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ioi implements d8a {
    @Override // defpackage.d8a
    public final Object a(Object obj) {
        Long lG;
        mkj mkjVar;
        hxj hxjVar;
        String str = (String) obj;
        str.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            if (jSONObjectOptJSONObject != null) {
                jSONObject = jSONObjectOptJSONObject;
            }
            String strH = zah.h("url", jSONObject);
            String string = strH != null ? o8g.f1(strH).toString() : null;
            if (string != null && string.length() != 0 && (lG = zah.g("startTime", jSONObject)) != null) {
                if (lG.longValue() < 0) {
                    lG = null;
                }
                if (lG != null) {
                    long jLongValue = lG.longValue();
                    Long lG2 = zah.g(SessionParameter.DURATION, jSONObject);
                    long jLongValue2 = lG2 != null ? lG2.longValue() : 0L;
                    String strH2 = zah.h("method", jSONObject);
                    String strH3 = zah.h("gqlQueryName", jSONObject);
                    boolean z = strH3 == null || o8g.G0(strH3);
                    if (z) {
                        mkjVar = new mkj(20);
                    } else {
                        pa7 pa7Var = new pa7();
                        pa7Var.d.h = strH3;
                        mkjVar = pa7Var;
                    }
                    pef pefVar = (pef) mkjVar.b;
                    pefVar.e = strH2;
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("requestHeaders");
                    pefVar.c = jSONObjectOptJSONObject2 != null ? zah.e(jSONObjectOptJSONObject2) : null;
                    pefVar.b = zah.h("requestBody", jSONObject);
                    pefVar.d = zah.g("requestBodySize", jSONObject);
                    if (z) {
                        hxjVar = new hxj(20);
                    } else {
                        ra7 ra7Var = new ra7();
                        Boolean boolValueOf = (!jSONObject.has("serverErrorMessage") || jSONObject.isNull("serverErrorMessage")) ? null : Boolean.valueOf(jSONObject.optBoolean("serverErrorMessage"));
                        ra7Var.c.f = boolValueOf != null ? boolValueOf.booleanValue() : false;
                        hxjVar = ra7Var;
                    }
                    i20 i20Var = (i20) hxjVar.a;
                    i20Var.d = (!jSONObject.has("responseCode") || jSONObject.isNull("responseCode")) ? null : Integer.valueOf(jSONObject.optInt("responseCode"));
                    JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("responseHeaders");
                    i20Var.a = jSONObjectOptJSONObject3 != null ? zah.e(jSONObjectOptJSONObject3) : null;
                    i20Var.b = zah.h("responseBody", jSONObject);
                    i20Var.c = zah.g("responseBodySize", jSONObject);
                    uwb uwbVar = new uwb(!z ? 9 : 8, string);
                    vwb vwbVar = uwbVar.a;
                    vwbVar.c = jLongValue;
                    vwbVar.d = jLongValue2 * 1000;
                    uwbVar.c = mkjVar;
                    uwbVar.d = hxjVar;
                    return uwbVar;
                }
            }
            return null;
        } catch (Exception e) {
            pf7.R(e.getMessage(), "Luciq-WebView", e);
            return null;
        }
    }
}
