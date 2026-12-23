package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z1j extends fai {
    public String k;
    public long l;

    @Override // defpackage.fai, defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject(super.i());
        jSONObject.put("feature_id", this.l);
        jSONObject.put(SessionParameter.USER_EMAIL, this.k);
        return jSONObject.toString();
    }

    @Override // defpackage.fai, defpackage.al2
    public final void j(String str) throws JSONException {
        super.j(str);
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has(SessionParameter.USER_EMAIL)) {
            this.k = jSONObject.getString(SessionParameter.USER_EMAIL);
        }
        if (jSONObject.has("feature_id")) {
            this.l = jSONObject.getLong("feature_id");
        }
    }
}
