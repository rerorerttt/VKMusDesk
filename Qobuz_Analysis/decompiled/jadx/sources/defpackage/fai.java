package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class fai extends y6j {
    public long c;
    public String d;
    public boolean e;
    public String f;
    public String g;
    public String h;
    public boolean i = true;
    public String j;

    @Override // defpackage.al2
    public String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.c).put("created_at", this.b).put("type", this.a);
        jSONObject.put(SessionParameter.UUID, this.h);
        jSONObject.put("body", this.d);
        jSONObject.put("admin", this.e);
        jSONObject.put("commenter_name", this.f);
        jSONObject.put("avatar", this.g);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.c = jSONObject.getLong("id");
        }
        if (jSONObject.has("created_at")) {
            this.b = jSONObject.getLong("created_at");
        }
        if (jSONObject.has("type")) {
            String string = jSONObject.getString("type");
            int iHashCode = string.hashCode();
            if (iHashCode != -144558306) {
                if (iHashCode == 950398559) {
                    string.equals("comment");
                }
            } else if (string.equals("state_change")) {
                this.a = c6j.STATUS_CHANE;
            }
            this.a = c6j.COMMENT;
        }
        if (jSONObject.has(SessionParameter.UUID)) {
            this.h = jSONObject.getString(SessionParameter.UUID);
        }
        if (jSONObject.has("body")) {
            this.d = jSONObject.getString("body");
        }
        if (jSONObject.has("admin")) {
            this.e = jSONObject.getBoolean("admin");
        }
        if (jSONObject.has("commenter_name")) {
            this.f = jSONObject.getString("commenter_name");
        }
        if (jSONObject.has("avatar")) {
            this.g = jSONObject.getString("avatar");
        }
    }
}
