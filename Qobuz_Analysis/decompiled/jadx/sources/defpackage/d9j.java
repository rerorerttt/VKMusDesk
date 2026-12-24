package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d9j implements al2, Serializable {
    public long a;
    public ArrayList b;

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("featureId", this.a);
        ArrayList arrayList = this.b;
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof fai) {
                jSONArray.put(new JSONObject(((fai) arrayList.get(i)).i()));
            } else {
                jSONArray.put(new JSONObject(((d4j) arrayList.get(i)).i()));
            }
        }
        return jSONObjectPut.put("timeline", jSONArray).toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("featureId")) {
            this.a = jSONObject.getLong("featureId");
        }
        if (jSONObject.has("timeline")) {
            JSONArray jSONArray = jSONObject.getJSONArray("timeline");
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                if (jSONArray.getJSONObject(i).has("type")) {
                    if (jSONArray.getJSONObject(i).getString("type").equals("comment")) {
                        fai faiVar = new fai();
                        faiVar.j(jSONArray.getJSONObject(i).toString());
                        arrayList.add(faiVar);
                    } else {
                        d4j d4jVar = new d4j();
                        d4jVar.c = 1;
                        d4jVar.d = 1;
                        d4jVar.e = "#000000";
                        d4jVar.f = "#000000";
                        d4jVar.j(jSONArray.getJSONObject(i).toString());
                        arrayList.add(d4jVar);
                    }
                }
            }
            this.b = arrayList;
        }
    }
}
