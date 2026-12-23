package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vci extends v4j {
    public final float b;
    public final boolean c;

    public vci(float f, boolean z) {
        this.b = f;
        this.c = z;
    }

    @Override // defpackage.v4j
    public final JSONObject c() throws JSONException {
        JSONObject jSONObjectD = d(Float.valueOf(this.b));
        jSONObjectD.put("plugged", this.c);
        return jSONObjectD;
    }
}
