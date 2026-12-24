package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d4j extends y6j {
    public int c;
    public int d;
    public String e;
    public String f;

    @Override // defpackage.al2
    public final String i() {
        return new JSONObject().put("created_at", this.b).put("type", this.a).put("old_status", nyi.E(this.c)).put("new_status", nyi.E(this.d)).put("old_status_color", this.f).put("new_status_color", this.e).toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        np7.Z("LUCIQ-FR", str);
        JSONObject jSONObject = new JSONObject(str);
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
        if (jSONObject.has("old_status")) {
            int i = jSONObject.getInt("old_status");
            if (i == 0) {
                this.c = 1;
            } else if (i == 1) {
                this.c = 2;
            } else if (i == 2) {
                this.c = 3;
            } else if (i == 3) {
                this.c = 4;
            } else if (i == 4) {
                this.c = 5;
            }
        }
        if (jSONObject.has("new_status")) {
            int i2 = jSONObject.getInt("new_status");
            if (i2 == 0) {
                this.d = 1;
            } else if (i2 == 1) {
                this.d = 2;
            } else if (i2 == 2) {
                this.d = 3;
            } else if (i2 == 3) {
                this.d = 4;
            } else if (i2 == 4) {
                this.d = 5;
            }
        }
        if (jSONObject.has("new_status_color")) {
            this.e = jSONObject.getString("new_status_color");
        }
        if (jSONObject.has("old_status_color")) {
            this.f = jSONObject.getString("old_status_color");
        }
    }
}
