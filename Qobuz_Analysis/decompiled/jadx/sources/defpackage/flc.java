package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class flc {
    public double a = 0.0d;
    public double b = 0.0d;

    public final void a(String str) {
        if (str == null) {
            this.a = 0.0d;
            this.b = 0.0d;
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.a = jSONObject.optDouble("be_value", 0.0d);
            this.b = jSONObject.optDouble("sdk_value", 0.0d);
        } catch (JSONException unused) {
            this.a = 0.0d;
            this.b = 0.0d;
        }
    }

    public final boolean b() {
        double d = this.a;
        return d != 0.0d && this.b <= d;
    }

    public final String c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("be_value", this.a);
            jSONObject.put("sdk_value", this.b);
            return jSONObject.toString();
        } catch (JSONException unused) {
            return "";
        }
    }
}
