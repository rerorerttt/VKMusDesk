package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fti implements qai {
    public static final fti b = new fti(0);
    public final /* synthetic */ int a;

    public /* synthetic */ fti(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    @Override // defpackage.qai
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(JSONObject jSONObject) throws JSONException {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        ArrayList arrayList;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutStringSet;
        int i = this.a;
        pfh pfhVar = pfh.a;
        ArrayList arrayList2 = null;
        int i2 = 1;
        switch (i) {
            case 0:
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom_traces");
                int i3 = 9;
                String str = "record_sdk_feature_trace";
                String str2 = "record_sdk_launch_trace";
                if (jSONObjectOptJSONObject != null) {
                    lq9.m("custom_traces", jSONObjectOptJSONObject.optDouble("enabled", 0.0d));
                    lq9.m("record_sdk_launch_trace", jSONObjectOptJSONObject.optDouble("record_sdk_launch_trace", 0.0d));
                    lq9.m("record_sdk_feature_trace", jSONObjectOptJSONObject.optDouble("record_sdk_feature_trace", 0.0d));
                    nzi nziVarB = nzi.B();
                    boolean zE = nziVarB != null ? nziVarB.e("custom_traces", false) : false;
                    int iOptInt = jSONObjectOptJSONObject.optInt("max_count", 15);
                    nzi nziVarB2 = nzi.B();
                    boolean zE2 = nziVarB2 != null ? nziVarB2.e("record_sdk_launch_trace", false) : false;
                    nzi nziVarB3 = nzi.B();
                    fhe.c = new sai(iOptInt, zE, zE2, nziVarB3 != null ? nziVarB3.e("record_sdk_feature_trace", false) : false);
                    ajf ajfVarZ = ajf.z();
                    int i4 = fhe.b().b;
                    ajfVarZ.getClass();
                    if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                        editor.putInt("ib_custom_traces_count", i4);
                        editor.apply();
                    }
                    if (!fhe.b().a) {
                        tmi tmiVarC = rai.c();
                        tmiVarC.b.execute(new r5i(i3, tmiVarC));
                    }
                    int i5 = 26;
                    if (!fhe.b().d) {
                        tmi tmiVarC2 = rai.c();
                        tmiVarC2.b.execute(new kse(i5, tmiVarC2, str));
                    }
                    if (!fhe.b().c) {
                        tmi tmiVarC3 = rai.c();
                        tmiVarC3.b.execute(new kse(i5, tmiVarC3, str2));
                    }
                } else {
                    pfhVar = null;
                }
                if (pfhVar == null) {
                    nzi nziVarB4 = nzi.B();
                    if (nziVarB4 != null) {
                        nziVarB4.d("custom_traces");
                    }
                    nzi nziVarB5 = nzi.B();
                    if (nziVarB5 != null) {
                        nziVarB5.d("record_sdk_launch_trace");
                    }
                    nzi nziVarB6 = nzi.B();
                    if (nziVarB6 != null) {
                        nziVarB6.d("record_sdk_feature_trace");
                    }
                    fhe.c();
                    tmi tmiVarC4 = rai.c();
                    tmiVarC4.b.execute(new r5i(i3, tmiVarC4));
                    break;
                }
                break;
            default:
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("sdk_events");
                if (jSONObjectOptJSONObject2 != null) {
                    double dOptDouble = jSONObjectOptJSONObject2.optDouble("enabled");
                    abi abiVar = abi.b;
                    abiVar.h();
                    boolean zO = ajf.O("SDK_EVENTS");
                    lq9.m("SDK_EVENTS", dOptDouble);
                    abiVar.h();
                    if (zO != ajf.O("SDK_EVENTS")) {
                        uk7.b.c(jl7.b);
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("allow_list");
                    SharedPreferences sharedPreferences = (SharedPreferences) abiVar.h().a;
                    Set<String> stringSet = sharedPreferences != null ? sharedPreferences.getStringSet("allow_list", null) : null;
                    ArrayList arrayList3 = new ArrayList();
                    if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                        arrayList3 = null;
                    }
                    if (arrayList3 != null) {
                        jSONArrayOptJSONArray.getClass();
                        int length = jSONArrayOptJSONArray.length();
                        for (int i6 = 0; i6 < length; i6++) {
                            String string = jSONArrayOptJSONArray.getString(i6);
                            string.getClass();
                            arrayList3.add(string);
                        }
                    } else {
                        arrayList3 = null;
                    }
                    if (arrayList3 == null) {
                        SharedPreferences sharedPreferencesB = abiVar.b();
                        if (sharedPreferencesB != null && (editorEdit = sharedPreferencesB.edit()) != null && (editorRemove = editorEdit.remove("allow_list")) != null) {
                            editorRemove.apply();
                        }
                    } else {
                        SharedPreferences sharedPreferencesB2 = abiVar.b();
                        if (sharedPreferencesB2 == null || (editorEdit2 = sharedPreferencesB2.edit()) == null || (editorPutStringSet = editorEdit2.putStringSet("allow_list", ae3.m1(arrayList3))) == null) {
                            pfhVar = null;
                        } else {
                            editorPutStringSet.apply();
                        }
                        if (pfhVar == null) {
                        }
                    }
                    SharedPreferences sharedPreferences2 = (SharedPreferences) abiVar.h().a;
                    Set<String> stringSet2 = sharedPreferences2 != null ? sharedPreferences2.getStringSet("allow_list", null) : null;
                    if ((stringSet2 == null || stringSet2.isEmpty()) && !p58.d(stringSet2, stringSet)) {
                        lr9.h().execute(new y(20, abiVar.C()));
                        break;
                    } else {
                        if (stringSet2 != null) {
                            if (stringSet != null) {
                                arrayList = new ArrayList();
                                for (Object obj : stringSet) {
                                    if (!stringSet2.contains((String) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                            } else {
                                arrayList = null;
                            }
                            if (arrayList != null && !arrayList.isEmpty()) {
                                arrayList2 = arrayList;
                            }
                        }
                        if (arrayList2 != null) {
                            lr9.h().execute(new wv4(abiVar.C(), arrayList2, i2));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
