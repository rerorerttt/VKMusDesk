package defpackage;

import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class njh implements al2, Serializable {
    public long a;
    public HashMap b;

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        HashMap map = this.b;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        return jSONObject.put("ttl", this.a).put("user_attributes", jSONObject2).toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        JSONObject jSONObject = new JSONObject(str);
        this.a = jSONObject.getLong("ttl");
        JSONObject jSONObject2 = jSONObject.getJSONObject("user_attributes");
        Iterator<String> itKeys = jSONObject2.keys();
        this.b = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            this.b.put(next, jSONObject2.optString(next));
        }
    }

    public final String toString() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            HashMap map = this.b;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            np7.r("LUCIQ-Core", "Error while parsing user attributes", e);
            return "{}";
        }
    }
}
