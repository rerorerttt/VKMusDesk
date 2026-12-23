package defpackage;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b5j implements Serializable, al2 {
    public long a;
    public String b;
    public String c;
    public String d;

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.a).put("title", this.b).put("description", this.c).put("icon_url", this.d);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.a = jSONObject.getLong("id");
        } else {
            this.a = -1L;
        }
        if (jSONObject.has("title")) {
            this.b = jSONObject.getString("title");
        }
        if (jSONObject.has("description")) {
            this.c = jSONObject.getString("description");
        }
        this.d = jSONObject.optString("icon_url", "");
    }
}
