package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rg6 {
    public static final rg6 a = new rg6();
    public static final List b = az7.E("supports_implicit_sdk_logging", "gdpv4_nux_content", "gdpv4_nux_enabled", "android_dialog_configs", "android_sdk_error_categories", "app_events_session_timeout", "app_events_feature_bitmask", "auto_event_mapping_android", "seamless_login", "smart_login_bookmark_icon_url", "smart_login_menu_icon_url", "restrictive_data_filter_params", "aam_rules", "suggested_events_setting", "protected_mode_rules", "auto_log_app_events_default", "auto_log_app_events_enabled", nyi.u(new StringBuilder("app_events_config.os_version("), Build.VERSION.RELEASE, ')'));
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final AtomicReference d = new AtomicReference(qg6.a);
    public static final ConcurrentLinkedQueue e = new ConcurrentLinkedQueue();
    public static boolean f;

    public static JSONObject a() {
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(b);
        bundle.putString("fields", TextUtils.join(",", arrayList));
        String str = ob7.j;
        ob7 ob7VarG = abi.G(null, "app", null);
        ob7VarG.i = true;
        ob7VarG.d = bundle;
        JSONObject jSONObject = ob7VarG.c().d;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final og6 b(String str) {
        return (og6) c.get(str);
    }

    public static final HashMap c() {
        JSONObject jSONObject;
        String string = mb6.a().getSharedPreferences("com.facebook.internal.preferences.APP_SETTINGS", 0).getString(String.format("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{mb6.b()}, 1)), null);
        if (!mnh.A(string)) {
            if (string != null) {
                try {
                    jSONObject = new JSONObject(string);
                } catch (JSONException unused) {
                    mb6 mb6Var = mb6.a;
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    return h(jSONObject);
                }
            } else {
                lii.j("Required value was null.");
            }
        }
        return null;
    }

    public static final void d() {
        Context contextA = mb6.a();
        String strB = mb6.b();
        boolean zA = mnh.A(strB);
        qg6 qg6Var = qg6.d;
        rg6 rg6Var = a;
        AtomicReference atomicReference = d;
        if (zA) {
            atomicReference.set(qg6Var);
            rg6Var.j();
            return;
        }
        if (c.containsKey(strB)) {
            atomicReference.set(qg6.c);
            rg6Var.j();
            return;
        }
        while (true) {
            qg6 qg6Var2 = qg6.a;
            qg6 qg6Var3 = qg6.b;
            if (atomicReference.compareAndSet(qg6Var2, qg6Var3)) {
                break;
            }
            if (atomicReference.get() != qg6Var2) {
                while (!atomicReference.compareAndSet(qg6Var, qg6Var3)) {
                    if (atomicReference.get() != qg6Var) {
                        rg6Var.j();
                        return;
                    }
                }
            }
        }
        mb6.c().execute(new mg6(contextA, String.format("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{strB}, 1)), strB));
    }

    public static og6 e(String str, JSONObject jSONObject) throws JSONException, NumberFormatException {
        wmi wmiVar;
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        str.getClass();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("android_sdk_error_categories");
        pdb pdbVar = wmi.l;
        Long lValueOf = null;
        if (jSONArrayOptJSONArray2 == null) {
            wmiVar = null;
        } else {
            int length = jSONArrayOptJSONArray2.length();
            HashMap mapS = null;
            HashMap mapS2 = null;
            HashMap mapS3 = null;
            String strOptString2 = null;
            String strOptString3 = null;
            String strOptString4 = null;
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString(SessionParameter.USER_NAME)) != null) {
                    if (strOptString.equalsIgnoreCase("other")) {
                        strOptString2 = jSONObjectOptJSONObject.optString("recovery_message", null);
                        mapS = pdb.s(jSONObjectOptJSONObject);
                    } else if (strOptString.equalsIgnoreCase("transient")) {
                        strOptString3 = jSONObjectOptJSONObject.optString("recovery_message", null);
                        mapS2 = pdb.s(jSONObjectOptJSONObject);
                    } else if (strOptString.equalsIgnoreCase("login_recoverable")) {
                        strOptString4 = jSONObjectOptJSONObject.optString("recovery_message", null);
                        mapS3 = pdb.s(jSONObjectOptJSONObject);
                    }
                }
            }
            wmiVar = new wmi(mapS, mapS2, mapS3, strOptString2, strOptString3, strOptString4);
        }
        if (wmiVar == null) {
            wmiVar = pdbVar.k();
        }
        wmi wmiVar2 = wmiVar;
        int iOptInt = jSONObject.optInt("app_events_feature_bitmask", 0);
        boolean z = (iOptInt & 8) != 0;
        boolean z2 = (iOptInt & 16) != 0;
        boolean z3 = (iOptInt & 32) != 0;
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("auto_event_mapping_android");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("app_events_config");
        boolean zOptBoolean = jSONObject.optBoolean("supports_implicit_sdk_logging", false);
        String strOptString5 = jSONObject.optString("gdpv4_nux_content", "");
        strOptString5.getClass();
        jSONObject.optBoolean("gdpv4_nux_enabled", false);
        int iOptInt2 = jSONObject.optInt("app_events_session_timeout", 60);
        EnumSet enumSet = buf.b;
        long jOptLong = jSONObject.optLong("seamless_login");
        EnumSet enumSetNoneOf = EnumSet.noneOf(buf.class);
        Iterator it = buf.b.iterator();
        while (it.hasNext()) {
            buf bufVar = (buf) it.next();
            if ((bufVar.a & jOptLong) != 0) {
                enumSetNoneOf.add(bufVar);
            }
        }
        enumSetNoneOf.getClass();
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("android_dialog_configs");
        HashMap map = new HashMap();
        if (jSONObjectOptJSONObject3 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("data")) != null) {
            int length2 = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i2);
                jSONObjectOptJSONObject4.getClass();
                jo1 jo1VarK = m3e.K(jSONObjectOptJSONObject4);
                if (jo1VarK != null) {
                    String strC = jo1VarK.c();
                    Map map2 = (Map) map.get(strC);
                    if (map2 == null) {
                        map2 = new HashMap();
                        map.put(strC, map2);
                    }
                    map2.put(jo1VarK.d(), jo1VarK);
                }
            }
        }
        String strOptString6 = jSONObject.optString("smart_login_bookmark_icon_url");
        strOptString6.getClass();
        String strOptString7 = jSONObject.optString("smart_login_menu_icon_url");
        strOptString7.getClass();
        String strOptString8 = jSONObject.optString("sdk_update_message");
        strOptString8.getClass();
        String strOptString9 = jSONObject.optString("aam_rules");
        String strOptString10 = jSONObject.optString("suggested_events_setting");
        String strOptString11 = jSONObject.optString("restrictive_data_filter_params");
        JSONArray jSONArrayI = i("standard_params", jSONObject.optJSONObject("protected_mode_rules"));
        JSONArray jSONArrayI2 = i("maca_rules", jSONObject.optJSONObject("protected_mode_rules"));
        h(jSONObject);
        JSONArray jSONArrayI3 = i("blocklist_events", jSONObject.optJSONObject("protected_mode_rules"));
        JSONArray jSONArrayI4 = i("redacted_events", jSONObject.optJSONObject("protected_mode_rules"));
        JSONArray jSONArrayI5 = i("sensitive_params", jSONObject.optJSONObject("protected_mode_rules"));
        JSONArray jSONArrayI6 = i("standard_params_schema", jSONObject.optJSONObject("protected_mode_rules"));
        JSONArray jSONArrayI7 = i("standard_params_blocked", jSONObject.optJSONObject("protected_mode_rules"));
        ArrayList arrayListF = f("fb_currency", jSONObjectOptJSONObject2);
        ArrayList arrayListF2 = f("_valueToSum", jSONObjectOptJSONObject2);
        ArrayList arrayListG = g(jSONObjectOptJSONObject2, false);
        ArrayList arrayListG2 = g(jSONObjectOptJSONObject2, true);
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("app_events_config");
        if (jSONObjectOptJSONObject5 != null) {
            try {
                lValueOf = Long.valueOf(jSONObjectOptJSONObject5.optLong("iap_manual_and_auto_log_dedup_window_millis"));
            } catch (Exception unused) {
            }
        }
        og6 og6Var = new og6(zOptBoolean, strOptString5, iOptInt2, enumSetNoneOf, map, z, wmiVar2, strOptString6, strOptString7, z2, z3, jSONArrayOptJSONArray3, strOptString8, strOptString9, strOptString10, strOptString11, jSONArrayI, jSONArrayI2, jSONArrayI3, jSONArrayI4, jSONArrayI5, jSONArrayI6, jSONArrayI7, arrayListF, arrayListF2, arrayListG, arrayListG2, lValueOf);
        c.put(str, og6Var);
        return og6Var;
    }

    public static ArrayList f(String str, JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray;
        if (jSONObject != null) {
            try {
                jSONArray = jSONObject.getJSONArray("iap_manual_and_auto_log_dedup_keys");
            } catch (Exception unused) {
            }
        } else {
            jSONArray = null;
        }
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                if (p58.d(jSONObject2.getString("key"), "prod_keys")) {
                    JSONArray jSONArray2 = jSONObject2.getJSONArray("value");
                    int length2 = jSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        JSONObject jSONObject3 = jSONArray2.getJSONObject(i2);
                        if (p58.d(jSONObject3.getString("key"), str)) {
                            JSONArray jSONArray3 = jSONObject3.getJSONArray("value");
                            ArrayList arrayList = new ArrayList();
                            int length3 = jSONArray3.length();
                            for (int i3 = 0; i3 < length3; i3++) {
                                arrayList.add(jSONArray3.getJSONObject(i3).getString("value"));
                            }
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.addAll(arrayList);
                            return arrayList2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static ArrayList g(JSONObject jSONObject, boolean z) throws JSONException {
        JSONArray jSONArray;
        if (jSONObject != null) {
            try {
                jSONArray = jSONObject.getJSONArray("iap_manual_and_auto_log_dedup_keys");
            } catch (Exception unused) {
            }
        } else {
            jSONArray = null;
        }
        if (jSONArray == null) {
            return null;
        }
        int length = jSONArray.length();
        ArrayList arrayList = null;
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            String string = jSONObject2.getString("key");
            if ((!p58.d(string, "prod_keys") || !z) && (!p58.d(string, "test_keys") || z)) {
                JSONArray jSONArray2 = jSONObject2.getJSONArray("value");
                int length2 = jSONArray2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i2);
                    String string2 = jSONObject3.getString("key");
                    if (!p58.d(string2, "_valueToSum") && !p58.d(string2, "fb_currency")) {
                        JSONArray jSONArray3 = jSONObject3.getJSONArray("value");
                        ArrayList arrayList2 = new ArrayList();
                        int length3 = jSONArray3.length();
                        for (int i3 = 0; i3 < length3; i3++) {
                            try {
                                arrayList2.add(jSONArray3.getJSONObject(i3).getString("value"));
                            } catch (Exception unused2) {
                                return null;
                            }
                        }
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(new qgc(string2, arrayList2));
                    }
                }
            }
        }
        return arrayList;
    }

    public static HashMap h(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (!jSONObject.isNull("auto_log_app_events_default")) {
            try {
                map.put("auto_log_app_events_default", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_default")));
            } catch (JSONException unused) {
                mb6 mb6Var = mb6.a;
            }
        }
        if (!jSONObject.isNull("auto_log_app_events_enabled")) {
            try {
                map.put("auto_log_app_events_enabled", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_enabled")));
            } catch (JSONException unused2) {
                mb6 mb6Var2 = mb6.a;
            }
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public static JSONArray i(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONArray(str);
        }
        return null;
    }

    public static final og6 k(String str, boolean z) throws JSONException, NumberFormatException {
        str.getClass();
        if (!z) {
            ConcurrentHashMap concurrentHashMap = c;
            if (concurrentHashMap.containsKey(str)) {
                return (og6) concurrentHashMap.get(str);
            }
        }
        og6 og6VarE = e(str, a());
        if (str.equals(mb6.b())) {
            d.set(qg6.c);
            a.j();
        }
        return og6VarE;
    }

    public final synchronized void j() {
        qg6 qg6Var = (qg6) d.get();
        if (qg6.a != qg6Var && qg6.b != qg6Var) {
            og6 og6Var = (og6) c.get(mb6.b());
            Handler handler = new Handler(Looper.getMainLooper());
            if (qg6.d == qg6Var) {
                while (true) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = e;
                    if (concurrentLinkedQueue.isEmpty()) {
                        return;
                    } else {
                        handler.post(new pg6((mg0) concurrentLinkedQueue.poll()));
                    }
                }
            } else {
                while (true) {
                    ConcurrentLinkedQueue concurrentLinkedQueue2 = e;
                    if (concurrentLinkedQueue2.isEmpty()) {
                        return;
                    } else {
                        handler.post(new pg6((mg0) concurrentLinkedQueue2.poll(), og6Var));
                    }
                }
            }
        }
    }
}
