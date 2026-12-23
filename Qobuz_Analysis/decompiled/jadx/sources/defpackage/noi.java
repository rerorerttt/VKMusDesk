package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class noi implements Serializable {
    public boolean a = false;
    public ArrayList b;
    public String c;

    public final String c() {
        return this.c;
    }

    public final void d(String str) {
        this.c = str;
    }

    public final void e(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.getString(i));
        }
        this.b = arrayList;
    }

    public final void f(JSONObject jSONObject) {
        this.a = jSONObject.optBoolean("localized", false);
        this.c = jSONObject.optString("current_locale");
        if (jSONObject.has("locales")) {
            e(jSONObject.getJSONArray("locales"));
        }
    }

    public final void g(boolean z) {
        this.a = z;
    }

    public final List h() {
        ArrayList arrayList = this.b;
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    public final void j(JSONObject jSONObject) throws JSONException {
        jSONObject.put("localized", this.a);
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            jSONObject.put("locales", arrayList);
        }
        String str = this.c;
        if (str != null) {
            jSONObject.put("current_locale", str);
        }
    }

    public final boolean k() {
        return this.a;
    }
}
