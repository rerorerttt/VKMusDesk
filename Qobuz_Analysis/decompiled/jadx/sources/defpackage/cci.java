package defpackage;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cci implements dfi {
    public cci(ke6 ke6Var) {
    }

    @Override // defpackage.dfi
    public final void a(qzi qziVar, JSONObject jSONObject) throws JSONException {
        try {
            h4j h4jVar = qziVar.m;
            if (h4jVar != null) {
                if (h4jVar.s <= 0) {
                    h4jVar = null;
                }
                if (h4jVar != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    List list = qziVar.q;
                    int size = (h4jVar.s - (list != null ? list.size() : 0)) - h4jVar.t;
                    Integer numValueOf = Integer.valueOf(size);
                    if (size <= 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        jSONObject2.put("dcsl", numValueOf.intValue());
                    }
                    int i = h4jVar.t;
                    Integer numValueOf2 = i > 0 ? Integer.valueOf(i) : null;
                    if (numValueOf2 != null) {
                        jSONObject2.put("dcrl", numValueOf2.intValue());
                    }
                    JSONArray jSONArrayL = ke6.l(list);
                    if (jSONArrayL != null) {
                        jSONObject2.put("csl", jSONArrayL);
                    }
                    if (jSONObject2.length() > 0) {
                        jSONObject.put("css", jSONObject2);
                    }
                }
            }
        } catch (JSONException unused) {
            rbj.k0().c("Error mapping custom spans");
        }
    }
}
