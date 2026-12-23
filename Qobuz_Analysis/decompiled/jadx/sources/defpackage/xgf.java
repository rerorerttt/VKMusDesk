package defpackage;

import java.security.SecureRandom;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xgf {
    public long a;
    public long b;
    public long c;
    public String d;
    public final SecureRandom e;

    public xgf() {
        b();
        this.e = new SecureRandom();
    }

    public final JSONObject a(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("$mp_event_id", Long.toHexString(this.e.nextLong()));
            jSONObject.put("$mp_session_id", this.d);
            jSONObject.put("$mp_session_seq_id", z ? this.a : this.b);
            jSONObject.put("$mp_session_start_sec", this.c);
            if (z) {
                this.a++;
                return jSONObject;
            }
            this.b++;
            return jSONObject;
        } catch (JSONException e) {
            yu0.T("MixpanelAPI.ConfigurationChecker", "Cannot create session metadata JSON object", e);
            return jSONObject;
        }
    }

    public final void b() {
        this.a = 0L;
        this.b = 0L;
        this.d = Long.toHexString(new SecureRandom().nextLong());
        this.c = System.currentTimeMillis() / 1000;
    }
}
