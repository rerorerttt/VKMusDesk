package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t7j implements al2, Serializable {
    public long a;
    public String b;
    public int c;
    public ArrayList d;
    public String e;
    public long f;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public Long j;

    public static ArrayList d(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                t7j t7jVar = new t7j();
                t7jVar.a = -1L;
                t7jVar.g = true;
                t7jVar.c = -1;
                t7jVar.j(jSONArray.getJSONObject(i).toString());
                arrayList.add(t7jVar);
            }
        }
        return arrayList;
    }

    public static JSONArray f(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                jSONArray.put(new JSONObject(((t7j) arrayList.get(i)).i()));
            }
        }
        return jSONArray;
    }

    public final String c() {
        return this.e;
    }

    public final void e(String str) {
        this.e = str;
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.f = TimeUtils.currentTimeSeconds();
    }

    public final void g() {
        this.e = null;
        this.f = 0L;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("id", this.a).put("title", this.b).put("type", this.c).put("options", this.d != null ? new JSONArray((Collection) this.d) : new JSONArray());
        String str = this.e;
        if (str == null) {
            str = "";
        }
        jSONObjectPut.put("answer", str).put("answered_at", this.f).put("enabled", this.g);
        ArrayList arrayList = this.h;
        if (arrayList != null && !arrayList.isEmpty()) {
            ArrayList arrayList2 = this.h;
            arrayList2.getClass();
            JSONArray jSONArray = new JSONArray();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                a0j a0jVar = (a0j) it.next();
                a0jVar.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("text", a0jVar.a);
                jSONObject2.put("next_question_id", a0jVar.b);
                String string = jSONObject2.toString();
                string.getClass();
                jSONArray.put(new JSONObject(string));
            }
            jSONObject.put("options_answers", jSONArray);
        }
        ArrayList arrayList3 = this.i;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            ArrayList arrayList4 = this.i;
            arrayList4.getClass();
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                xdi xdiVar = (xdi) it2.next();
                xdiVar.getClass();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("value", xdiVar.a);
                jSONObject3.put("next_question_id", xdiVar.b);
                String string2 = jSONObject3.toString();
                string2.getClass();
                jSONArray2.put(new JSONObject(string2));
            }
            jSONObject.put("branching", jSONArray2);
        }
        Long l = this.j;
        if (l != null) {
            jSONObject.put("next_question_id", l);
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.a = jSONObject.getLong("id");
        }
        if (jSONObject.has("title")) {
            this.b = jSONObject.getString("title");
        }
        if (jSONObject.has("type")) {
            this.c = jSONObject.getInt("type");
        }
        if (jSONObject.has("options_answers")) {
            JSONArray jSONArray = jSONObject.getJSONArray("options_answers");
            jSONArray.getClass();
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String string = jSONArray.getJSONObject(i).toString();
                string.getClass();
                JSONObject jSONObject2 = new JSONObject(string);
                String string2 = jSONObject2.getString("text");
                string2.getClass();
                arrayList.add(new a0j(string2, jSONObject2.getLong("next_question_id")));
            }
            this.h = arrayList;
        }
        if (jSONObject.has("options")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("options");
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                arrayList2.add(String.valueOf(jSONArray2.get(i2)));
            }
            this.d = arrayList2;
        }
        if (jSONObject.has("branching")) {
            JSONArray jSONArray3 = jSONObject.getJSONArray("branching");
            jSONArray3.getClass();
            ArrayList arrayList3 = new ArrayList();
            int length2 = jSONArray3.length();
            for (int i3 = 0; i3 < length2; i3++) {
                String string3 = jSONArray3.getJSONObject(i3).toString();
                string3.getClass();
                JSONObject jSONObject3 = new JSONObject(string3);
                arrayList3.add(new xdi(jSONObject3.getInt("value"), jSONObject3.getLong("next_question_id")));
            }
            this.i = arrayList3;
        }
        if (jSONObject.has("next_question_id")) {
            this.j = Long.valueOf(jSONObject.getLong("next_question_id"));
        }
        if (jSONObject.has("answer")) {
            e(jSONObject.getString("answer"));
        }
        if (jSONObject.has("answered_at")) {
            this.f = jSONObject.getLong("answered_at");
        }
        if (jSONObject.has("enabled")) {
            this.g = jSONObject.getBoolean("enabled");
        }
    }
}
