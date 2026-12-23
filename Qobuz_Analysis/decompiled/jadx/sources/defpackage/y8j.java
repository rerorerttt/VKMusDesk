package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y8j implements al2 {
    public String a;
    public long b;
    public String c;

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof y8j)) {
            y8j y8jVar = (y8j) obj;
            if (String.valueOf(y8jVar.a).equals(String.valueOf(this.a)) && String.valueOf(y8jVar.c).equals(String.valueOf(this.c)) && y8jVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return str != null ? str.hashCode() : super.hashCode();
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("read_at", this.b);
        String str = this.a;
        if (str != null) {
            jSONObject.put("chat_number", str);
        }
        String str2 = this.c;
        if (str2 != null) {
            jSONObject.put("message_id", str2);
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("chat_number")) {
            this.a = jSONObject.getString("chat_number");
        }
        if (jSONObject.has("message_id")) {
            this.c = jSONObject.getString("message_id");
        }
        if (jSONObject.has("read_at")) {
            this.b = jSONObject.getLong("read_at");
        }
    }
}
