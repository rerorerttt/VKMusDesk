package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vdi implements al2, Serializable {
    public w6i a;
    public long b;
    public int c;
    public boolean d = false;

    public vdi(w6i w6iVar, long j, int i) {
        this.a = w6iVar;
        this.b = j;
        this.c = i;
    }

    public static ArrayList d(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            vdi vdiVar = new vdi();
            vdiVar.d = false;
            vdiVar.j(jSONArray.getJSONObject(i).toString());
            arrayList.add(vdiVar);
        }
        return arrayList;
    }

    public static JSONArray e(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) != null) {
                    jSONArray.put(new JSONObject(((vdi) arrayList.get(i)).i()));
                }
            }
        }
        return jSONArray;
    }

    public final w6i c() {
        return this.a;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        w6i w6iVar = this.a;
        jSONObject.put("event_type", w6iVar == null ? "" : w6iVar.a);
        jSONObject.put("index", this.c);
        jSONObject.put("timestamp", this.b);
        jSONObject.put("synced", this.d);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("event_type")) {
            String string = jSONObject.getString("event_type");
            string.getClass();
            switch (string) {
                case "submit":
                    this.a = w6i.SUBMIT;
                    break;
                case "rate":
                    this.a = w6i.RATE;
                    break;
                case "show":
                    this.a = w6i.SHOW;
                    break;
                case "dismiss":
                    this.a = w6i.DISMISS;
                    break;
                default:
                    this.a = w6i.UNDEFINED;
                    break;
            }
        }
        if (jSONObject.has("index")) {
            this.c = jSONObject.getInt("index");
        }
        if (jSONObject.has("timestamp")) {
            this.b = jSONObject.getLong("timestamp");
        }
        if (jSONObject.has("synced")) {
            this.d = jSONObject.getBoolean("synced");
        }
    }
}
