package defpackage;

import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dxi implements t1j {
    @Override // defpackage.t1j
    public final void a(String str) {
        Object ypeVar;
        JSONObject jSONObjectOptJSONObject;
        if (str != null) {
            try {
                JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("crashes");
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("exit_info")) != null) {
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled");
                    d9i d9iVar = (d9i) c45.b.getValue();
                    d9iVar.a.f(d9iVar, d9i.b[0], Boolean.valueOf(zOptBoolean));
                }
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            rbj.e0("Something went wrong parsing crash diagnostics response", ypeVar, true);
        }
    }

    @Override // defpackage.t1j
    public final void a() {
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
    }
}
