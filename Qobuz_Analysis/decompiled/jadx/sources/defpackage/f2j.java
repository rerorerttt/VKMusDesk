package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f2j implements qai {
    public final kni a;

    public f2j() {
        kni kniVarA = kni.a();
        kniVarA.getClass();
        this.a = kniVarA;
    }

    @Override // defpackage.qai
    public final void a(JSONObject jSONObject) {
        SharedPreferences.Editor editor;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("non_fatalsv3");
        if (jSONObjectOptJSONObject != null) {
            lq9.m(LuciqFeature.NON_FATAL_ERRORS, jSONObjectOptJSONObject.optDouble("enabled", 0.0d));
            kni kniVar = this.a;
            kniVar.getClass();
            ajf.z().getClass();
            ajf.w(LuciqFeature.NON_FATAL_ERRORS, false);
            jSONObjectOptJSONObject.optInt("non_fatals_max_count", 10);
            jSONObjectOptJSONObject.optInt("occurrences_max_count", 5);
            if (jSONObjectOptJSONObject.has("blacklist")) {
                try {
                    zai.a(jSONObjectOptJSONObject.getJSONObject("blacklist"));
                } catch (JSONException unused) {
                }
            }
            kniVar.a = kniVar.a;
            ajf ajfVarZ = ajf.z();
            String string = jSONObjectOptJSONObject.toString();
            ajfVarZ.getClass();
            if (nzi.B() == null || (editor = (SharedPreferences.Editor) nzi.B().b) == null) {
                return;
            }
            editor.putString("ib_non_fatals_settings", string).apply();
        }
    }
}
