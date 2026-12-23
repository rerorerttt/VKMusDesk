package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lxi implements al2, Serializable {
    public int a;
    public boolean b;
    public ArrayList c;

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            jSONArray.put(((fmi) it.next()).i());
        }
        jSONObject.put("has_next_page", this.b).put("completed_features_count", this.a).put("feature_reqs", jSONArray);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        np7.Z("LUCIQ-FR", "Parsing feature request response: " + str);
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("completed_features_count")) {
            this.a = jSONObject.getInt("completed_features_count");
        }
        if (jSONObject.has("has_next_page")) {
            this.b = jSONObject.getBoolean("has_next_page");
        }
        if (jSONObject.has("feature_reqs")) {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("feature_reqs");
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject2 = new JSONObject(jSONArray.getString(i));
                fmi fmiVar = new fmi(p9i.C(), p9i.B(), ajf.F());
                fmiVar.j(jSONObject2.toString());
                arrayList.add(fmiVar);
            }
            this.c = arrayList;
        }
    }
}
