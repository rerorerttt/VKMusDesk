package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wui implements Serializable, al2 {
    public String a;
    public String b;
    public String c;
    public long d;
    public ArrayList e;
    public ArrayList f;
    public int g;
    public boolean h;
    public koi i;

    public static ArrayList a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                wui wuiVar = new wui();
                wuiVar.j(jSONObject.toString());
                arrayList.add(wuiVar);
            }
        }
        return arrayList;
    }

    public static JSONArray b(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jSONArray.put(new JSONObject(((wui) obj).i()));
            }
        }
        return jSONArray;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        koi koiVar;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("id", this.d);
        String str = this.a;
        if (str == null) {
            str = "";
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("title", str).put("options", this.f != null ? new JSONArray((Collection) this.f) : new JSONArray());
        ArrayList arrayList = this.e;
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jSONArray.put(new JSONObject(((b5j) obj).i()));
            }
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("features", jSONArray).put("type", this.g);
        String str2 = this.c;
        if (str2 == null) {
            str2 = "";
        }
        JSONObject jSONObjectPut4 = jSONObjectPut3.put("answer", str2);
        String str3 = this.b;
        JSONObject jSONObjectPut5 = jSONObjectPut4.put("description", str3 != null ? str3 : "").put("type", this.g);
        koi koiVar2 = this.i;
        JSONObject jSONObject2 = new JSONObject();
        if (koiVar2 != null && (koiVar = (koi) koiVar2.a) != null) {
            JSONObject jSONObject3 = new JSONObject();
            String str4 = (String) koiVar.a;
            if (str4 != null) {
                jSONObject3.put("android", str4);
            }
            jSONObject2.put("download_links", jSONObject3);
        }
        jSONObjectPut5.put("config", jSONObject2);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.d = jSONObject.getLong("id");
        }
        if (jSONObject.has("title")) {
            this.a = jSONObject.getString("title");
        }
        if (jSONObject.has("description")) {
            this.b = jSONObject.getString("description");
        }
        if (jSONObject.has("options")) {
            JSONArray jSONArray = jSONObject.getJSONArray("options");
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            this.f = arrayList;
        }
        if (jSONObject.has("features")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("features");
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                b5j b5jVar = new b5j();
                b5jVar.j(jSONObject2.toString());
                arrayList2.add(b5jVar);
            }
            this.e = arrayList2;
        }
        if (jSONObject.has("type")) {
            this.g = jSONObject.getInt("type");
        }
        if (jSONObject.has("answer")) {
            this.c = jSONObject.getString("answer");
        }
        if (jSONObject.has("config")) {
            JSONObject jSONObject3 = jSONObject.getJSONObject("config");
            koi koiVar = null;
            if (jSONObject3 != null) {
                koi koiVar2 = new koi();
                try {
                    JSONObject jSONObject4 = jSONObject3.getJSONObject("download_links");
                    if (jSONObject4 != null) {
                        koiVar = new koi();
                        koiVar.a = jSONObject4.optString("android");
                    }
                    koiVar2.a = koiVar;
                } catch (JSONException unused) {
                }
                koiVar = koiVar2;
            }
            this.i = koiVar;
        }
    }
}
