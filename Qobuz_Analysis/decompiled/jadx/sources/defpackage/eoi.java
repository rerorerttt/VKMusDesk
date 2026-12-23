package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eoi extends m9i {
    public eoi() {
        super(false);
    }

    @Override // defpackage.m9i
    public final JSONObject d(vwb vwbVar) throws JSONException {
        vwbVar.getClass();
        JSONObject jSONObjectD = super.d(vwbVar);
        jSONObjectD.put("log_type", "NETWORK_LOG");
        jSONObjectD.put("timestamp", vwbVar.c);
        return jSONObjectD;
    }
}
