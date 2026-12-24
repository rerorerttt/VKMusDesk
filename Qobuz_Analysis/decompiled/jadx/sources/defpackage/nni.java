package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nni implements al2 {
    public long a;
    public boolean b;
    public String c;
    public String d;

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ttl", this.a);
        jSONObject.put("is_active", this.b);
        jSONObject.put(SessionParameter.SDK_VERSION, this.c);
        String str = this.d;
        if (str != null) {
            jSONObject.put("hash", str);
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        if (str == null) {
            this.a = 0L;
            this.b = true;
            this.c = "";
            this.d = "";
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        this.a = jSONObject.optLong("ttl", 0L);
        this.b = jSONObject.optBoolean("is_active", true);
        this.c = jSONObject.optString(SessionParameter.SDK_VERSION, "");
        this.d = jSONObject.optString("hash", "");
    }
}
