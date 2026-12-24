package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cdi implements bdi {
    public final ogg a;
    public final String b = "NETWORK_LOG";

    public cdi(vwb vwbVar, eoi eoiVar) {
        this.a = new ogg(new l2(28, eoiVar, vwbVar), null);
    }

    @Override // defpackage.bdi
    public final String c() {
        return this.b;
    }

    @Override // defpackage.bdi
    public final JSONObject d() {
        return (JSONObject) this.a.getValue();
    }
}
