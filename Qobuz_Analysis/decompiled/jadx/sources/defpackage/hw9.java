package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hw9 implements bdi, bti {
    public String a;
    public int b;
    public long c;

    @Override // defpackage.bti
    public final JSONObject a() {
        return b();
    }

    public final JSONObject b() throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("log_message", this.a);
            int i = this.b;
            if (i != 0) {
                switch (i) {
                    case 1:
                        str = "v";
                        break;
                    case 2:
                        str = "d";
                        break;
                    case 3:
                        str = "i";
                        break;
                    case 4:
                        str = "e";
                        break;
                    case 5:
                        str = "w";
                        break;
                    case 6:
                        str = "wtf";
                        break;
                    default:
                        throw null;
                }
                jSONObject.put("log_message_level", str);
            }
            jSONObject.put("log_message_date", this.c);
            return jSONObject;
        } catch (JSONException e) {
            np7.r("LUCIQ-Core", "Error while parsing Luciq logs", e);
            return jSONObject;
        }
    }

    @Override // defpackage.bdi
    public final String c() {
        return "IBG_LOG";
    }

    @Override // defpackage.bdi
    public final JSONObject d() throws JSONException {
        try {
            JSONObject jSONObjectB = b();
            jSONObjectB.put("log_type", "IBG_LOG").put("timestamp", this.c);
            return jSONObjectB;
        } catch (JSONException e) {
            pf7.R("Failed to parse Luciq Log to JSON:", "LUCIQ-Core", e);
            return null;
        }
    }
}
