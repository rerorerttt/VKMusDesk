package defpackage;

import ai.luciq.library.LuciqFeature;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zai {
    public boolean a;
    public int b;
    public int c;
    public HashSet d;

    public static HashSet a(JSONObject jSONObject) throws JSONException {
        HashSet hashSet = new HashSet();
        if (jSONObject != null && jSONObject.has("android")) {
            JSONArray jSONArray = jSONObject.getJSONArray("android");
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                yai yaiVar = new yai();
                yaiVar.h(jSONObject2.getString("exception_type"));
                yaiVar.e(jSONObject2.getString("class"));
                yaiVar.j(jSONObject2.getString("file_name"));
                yaiVar.m(jSONObject2.getString("method_name"));
                hashSet.add(yaiVar);
            }
        }
        return hashSet;
    }

    public final void b(JSONObject jSONObject) {
        ajf.z().getClass();
        this.a = ajf.w(LuciqFeature.NON_FATAL_ERRORS, false) == ie6.a;
        this.b = jSONObject.optInt("non_fatals_max_count", 10);
        this.c = jSONObject.optInt("occurrences_max_count", 5);
        if (!jSONObject.has("blacklist")) {
            this.d = null;
            return;
        }
        try {
            this.d = a(jSONObject.getJSONObject("blacklist"));
        } catch (JSONException unused) {
            this.d = null;
        }
    }
}
