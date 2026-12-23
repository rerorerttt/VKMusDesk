package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sle {
    public String a;
    public String b;
    public ArrayList c;

    public static sle a(JSONObject jSONObject) throws JSONException {
        sle sleVar = new sle();
        if (jSONObject.has(SessionParameter.USER_NAME)) {
            sleVar.b = zi4.o(35, jSONObject.getString(SessionParameter.USER_NAME));
        }
        if (jSONObject.has("description")) {
            sleVar.a = zi4.o(75, jSONObject.getString("description"));
        }
        ArrayList arrayList = new ArrayList();
        if (jSONObject.has("subs")) {
            JSONArray jSONArray = jSONObject.getJSONArray("subs");
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(a(jSONArray.getJSONObject(i)));
            }
        }
        sleVar.c = arrayList;
        return sleVar;
    }

    public static List b(JSONArray jSONArray, String str) {
        for (int i = 0; i < jSONArray.length(); i++) {
            if (str.equals(jSONArray.getJSONObject(i).getString("slug"))) {
                return a(jSONArray.getJSONObject(i)).c;
            }
        }
        return null;
    }
}
