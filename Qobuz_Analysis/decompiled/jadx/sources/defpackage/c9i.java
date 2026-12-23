package defpackage;

import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c9i implements nne, t1j {
    public final sli a;
    public final nne b;

    public c9i(sli sliVar, q22 q22Var) {
        sliVar.getClass();
        q22Var.getClass();
        this.a = sliVar;
        this.b = q22Var;
    }

    @Override // defpackage.t1j
    public final void a(String str) {
        Object ypeVar;
        if (str != null) {
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("crashes");
                if (jSONObjectOptJSONObject != null) {
                    jSONObject = jSONObjectOptJSONObject.has("rsa") ? jSONObjectOptJSONObject : null;
                    if (jSONObject != null) {
                        boolean zOptBoolean = jSONObject.optBoolean("rsa", false);
                        sli sliVar = this.a;
                        sliVar.a.f(sliVar, sli.e[0], Boolean.valueOf(zOptBoolean));
                    }
                    jSONObject = jSONObjectOptJSONObject;
                }
                ypeVar = jSONObject;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            ypeVar = jSONObject;
        }
        rbj.e0("Error while parsing configurations", ypeVar, false);
    }

    @Override // defpackage.t1j
    public final void a() {
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
        this.b.a(map);
    }
}
