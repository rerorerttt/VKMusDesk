package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ymi {
    public static JSONArray a(ArrayList arrayList) {
        s0g s0gVar;
        String strSubstring;
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            yai yaiVar = (yai) it.next();
            JSONObject jSONObject = new JSONObject();
            if (yaiVar != null && (s0gVar = yaiVar.g) != null) {
                jSONObject.put(SessionParameter.SDK_VERSION, s0gVar.k);
                jSONObject.put("bundle_id", yaiVar.g.p);
                jSONObject.put("carrier", yaiVar.g.o);
                jSONObject.put("density", yaiVar.g.s);
                jSONObject.put(SessionParameter.DEVICE, yaiVar.g.m);
                jSONObject.put("screen_size", yaiVar.g.t);
                jSONObject.put("locale", yaiVar.g.l);
                jSONObject.put(SessionParameter.OS, yaiVar.g.n);
                int i = yaiVar.g.b0;
                if (i > -1) {
                    jSONObject.put("dv_performance_class", i);
                }
                JSONObject jSONObject2 = new JSONObject();
                String str = yaiVar.c;
                if (str == null || str.isEmpty() || !str.startsWith("ai.luciq.")) {
                    strSubstring = "";
                } else {
                    String strSubstring2 = str.substring(9);
                    strSubstring = strSubstring2.substring(0, strSubstring2.indexOf(46));
                }
                jSONObject2.put("module_affected", strSubstring);
                jSONObject2.put(SessionParameter.APP_VERSION, yaiVar.g.q);
                jSONObject2.put("user_uuid", p9i.y());
                ajf.z().getClass();
                jSONObject2.put(SessionParameter.APP_TOKEN, rui.b().s);
                jSONObject.put("user_attributes", jSONObject2);
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put(SessionParameter.USER_NAME, yaiVar.b);
                jSONObject4.put("exception", yaiVar.b + ":" + yaiVar.i);
                jSONObject4.put("message", yaiVar.i);
                jSONObject4.put("location", yaiVar.c + ":" + yaiVar.f);
                jSONObject4.put("stackTrace", yaiVar.j);
                jSONObject3.put("error", jSONObject4);
                jSONObject.put("error_details", jSONObject3);
                ajf.z().getClass();
                jSONObject.put(SessionParameter.UUID, ajf.M());
                JSONArray jSONArray2 = new JSONArray();
                for (int i2 = 0; i2 < yaiVar.h.size(); i2++) {
                    JSONObject jSONObject5 = new JSONObject();
                    xmi xmiVar = (xmi) yaiVar.h.get(i2);
                    jSONObject5.put("reported_at", xmiVar.a);
                    s0g s0gVar2 = xmiVar.c;
                    if (s0gVar2 != null) {
                        jSONObject5.put("wifi_state", s0gVar2.d);
                        jSONObject5.put("app_status", xmiVar.c.L);
                        jSONObject5.put("battery_level", xmiVar.c.c);
                        jSONObject5.put("battery_state", xmiVar.c.r);
                        jSONObject5.put("current_view", xmiVar.c.v);
                        jSONObject5.put(SessionParameter.DURATION, xmiVar.c.a);
                        jSONObject5.put("memory_total", xmiVar.c.g);
                        jSONObject5.put("memory_used", xmiVar.c.e);
                        jSONObject5.put("orientation", xmiVar.c.u);
                        jSONObject5.put("storage_total", xmiVar.c.j);
                        jSONObject5.put("storage_used", xmiVar.c.h);
                    }
                    jSONArray2.put(jSONObject5);
                }
                jSONObject.put("occurrences", jSONArray2);
            }
            if (jSONObject.length() != 0) {
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray;
    }
}
