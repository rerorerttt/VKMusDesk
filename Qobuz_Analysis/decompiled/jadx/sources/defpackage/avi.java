package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class avi implements al2, Serializable {
    public String a;
    public String b;
    public String c;

    public static ArrayList d(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            avi aviVar = new avi();
            aviVar.j(jSONArray.getJSONObject(i).toString());
            arrayList.add(aviVar);
        }
        return arrayList;
    }

    public static JSONArray e(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                jSONArray.put(new JSONObject(((avi) arrayList.get(i)).i()));
            }
        }
        return jSONArray;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final String f() {
        return this.b;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", this.a).put("value", this.b).put("operator", this.c);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("key")) {
            this.a = jSONObject.getString("key");
        }
        if (jSONObject.has("value")) {
            this.b = jSONObject.getString("value");
        }
        if (jSONObject.has("operator")) {
            this.c = jSONObject.getString("operator");
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(key: ");
        sb.append(this.a);
        sb.append(") ");
        sb.append(this.c);
        sb.append(" (value: ");
        return dr.l(sb, this.b, ")");
    }
}
