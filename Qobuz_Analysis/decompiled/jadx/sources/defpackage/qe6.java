package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Message;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qe6 {
    public final WeakReference a;
    public final hu4 b;
    public final String c;
    public final String d;
    public final kq3 e;
    public final oe6 f;
    public final ExecutorService g;
    public final FutureTask i;
    public volatile JSONObject n;
    public final Object h = new Object();
    public volatile Map j = null;
    public final HashSet k = new HashSet();
    public boolean l = false;
    public ArrayList m = new ArrayList();
    public volatile pe6 o = new pe6(-1, -1);
    public Map p = DesugarCollections.synchronizedMap(new HashMap());
    public final Set q = DesugarCollections.synchronizedSet(new HashSet());
    public int r = 0;

    public qe6(hhb hhbVar, kq3 kq3Var, hu4 hu4Var, FutureTask futureTask) {
        final int i = 0;
        this.a = new WeakReference(hhbVar);
        vx9 vx9Var = hhbVar.c;
        this.c = vx9Var.l;
        this.d = vx9Var.m;
        this.e = kq3Var;
        this.b = hu4Var;
        this.i = futureTask;
        try {
            this.n = new JSONObject(((JSONObject) hu4Var.b).toString());
        } catch (JSONException unused) {
            this.n = new JSONObject();
        }
        final int i2 = 1;
        HandlerThread handlerThread = new HandlerThread("com.mixpanel.android.FeatureFlagManagerWorker", 1);
        handlerThread.start();
        oe6 oe6Var = new oe6(this, handlerThread.getLooper(), i);
        this.f = oe6Var;
        this.g = Executors.newSingleThreadExecutor();
        if (this.i != null) {
            if (((uoh) this.b.c) instanceof uoh) {
                oe6Var.post(new Runnable(this) { // from class: ne6
                    public final /* synthetic */ qe6 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        SharedPreferences sharedPreferencesB;
                        String string;
                        int i3 = i2;
                        qe6 qe6Var = this.b;
                        switch (i3) {
                            case 0:
                                ku2 ku2Var = null;
                                if (qe6Var.i != null && (sharedPreferencesB = qe6Var.b()) != null && (string = sharedPreferencesB.getString("mixpanel.flags.persistence", null)) != null) {
                                    me6 me6Var = (me6) qe6Var.a.get();
                                    String strC = me6Var == null ? null : ((hhb) me6Var).g.c();
                                    if (strC != null) {
                                        try {
                                            JSONObject jSONObject = new JSONObject(string);
                                            if (strC.equals(jSONObject.optString("distinctId", null))) {
                                                long jOptLong = jSONObject.optLong("persistedAt", 0L);
                                                Object obj = qe6Var.b.c;
                                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("response");
                                                if (jSONObjectOptJSONObject != null) {
                                                    ku2Var = new ku2(jSONObjectOptJSONObject, jOptLong, 3);
                                                }
                                            }
                                        } catch (JSONException e) {
                                            yu0.N0("MixpanelAPI.FeatureFlagManager", "Failed to parse persisted flags blob; clearing.", e);
                                            sharedPreferencesB.edit().remove("mixpanel.flags.persistence").apply();
                                        } catch (Exception e2) {
                                            yu0.T("MixpanelAPI.FeatureFlagManager", "Unexpected error loading persisted flags", e2);
                                        }
                                    }
                                }
                                if (ku2Var == null) {
                                    return;
                                }
                                HashMap mapG = qe6.g(xf0.y((JSONObject) ku2Var.c), new shb(ku2Var.b));
                                synchronized (qe6Var.h) {
                                    try {
                                        if (qe6Var.j == null) {
                                            qe6Var.j = DesugarCollections.unmodifiableMap(mapG);
                                            qe6Var.p = qe6.d((JSONObject) ku2Var.c);
                                            mapG.size();
                                        }
                                    } finally {
                                    }
                                }
                                return;
                            default:
                                SharedPreferences sharedPreferencesB2 = qe6Var.b();
                                if (sharedPreferencesB2 != null) {
                                    sharedPreferencesB2.edit().remove("mixpanel.flags.persistence").apply();
                                    return;
                                }
                                return;
                        }
                    }
                });
            } else {
                oe6Var.post(new Runnable(this) { // from class: ne6
                    public final /* synthetic */ qe6 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        SharedPreferences sharedPreferencesB;
                        String string;
                        int i3 = i;
                        qe6 qe6Var = this.b;
                        switch (i3) {
                            case 0:
                                ku2 ku2Var = null;
                                if (qe6Var.i != null && (sharedPreferencesB = qe6Var.b()) != null && (string = sharedPreferencesB.getString("mixpanel.flags.persistence", null)) != null) {
                                    me6 me6Var = (me6) qe6Var.a.get();
                                    String strC = me6Var == null ? null : ((hhb) me6Var).g.c();
                                    if (strC != null) {
                                        try {
                                            JSONObject jSONObject = new JSONObject(string);
                                            if (strC.equals(jSONObject.optString("distinctId", null))) {
                                                long jOptLong = jSONObject.optLong("persistedAt", 0L);
                                                Object obj = qe6Var.b.c;
                                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("response");
                                                if (jSONObjectOptJSONObject != null) {
                                                    ku2Var = new ku2(jSONObjectOptJSONObject, jOptLong, 3);
                                                }
                                            }
                                        } catch (JSONException e) {
                                            yu0.N0("MixpanelAPI.FeatureFlagManager", "Failed to parse persisted flags blob; clearing.", e);
                                            sharedPreferencesB.edit().remove("mixpanel.flags.persistence").apply();
                                        } catch (Exception e2) {
                                            yu0.T("MixpanelAPI.FeatureFlagManager", "Unexpected error loading persisted flags", e2);
                                        }
                                    }
                                }
                                if (ku2Var == null) {
                                    return;
                                }
                                HashMap mapG = qe6.g(xf0.y((JSONObject) ku2Var.c), new shb(ku2Var.b));
                                synchronized (qe6Var.h) {
                                    try {
                                        if (qe6Var.j == null) {
                                            qe6Var.j = DesugarCollections.unmodifiableMap(mapG);
                                            qe6Var.p = qe6.d((JSONObject) ku2Var.c);
                                            mapG.size();
                                        }
                                    } finally {
                                    }
                                }
                                return;
                            default:
                                SharedPreferences sharedPreferencesB2 = qe6Var.b();
                                if (sharedPreferencesB2 != null) {
                                    sharedPreferencesB2.edit().remove("mixpanel.flags.persistence").apply();
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
        }
    }

    public static HashMap d(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
            if (jSONObject.has("pending_first_time_events")) {
                JSONArray jSONArray = jSONObject.getJSONArray("pending_first_time_events");
                for (int i = 0; i < jSONArray.length(); i++) {
                    try {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        on6 on6Var = new on6(jSONObject2.getString("flag_key"), jSONObject2.getString("flag_id"), Long.valueOf(jSONObject2.getLong("project_id")), jSONObject2.getString("first_time_event_hash"), jSONObject2.getString("event_name"), jSONObject2.optJSONObject("property_filters"), xf0.x(jSONObject2.getJSONObject("pending_variant")));
                        map.put(on6Var.a(), on6Var);
                    } catch (Exception e) {
                        yu0.S("MixpanelAPI.FeatureFlagManager", "Failed to parse pending first-time event at index " + i + ": " + e.getMessage());
                    }
                }
                map.size();
            }
        } catch (JSONException e2) {
            yu0.S("MixpanelAPI.FeatureFlagManager", "Failed to parse pending_first_time_events array: " + e2.getMessage());
        }
        return map;
    }

    public static HashMap g(HashMap map, daa daaVar) {
        HashMap map2 = new HashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            thb thbVar = (thb) entry.getValue();
            map2.put(str, new thb(thbVar.a, thbVar.b, thbVar.c, thbVar.d, thbVar.e, daaVar));
        }
        return map2;
    }

    public final boolean a() {
        boolean z;
        synchronized (this.h) {
            z = this.j != null;
        }
        return z;
    }

    public final SharedPreferences b() {
        FutureTask futureTask = this.i;
        if (futureTask == null) {
            return null;
        }
        try {
            return (SharedPreferences) futureTask.get();
        } catch (Exception e) {
            yu0.T("MixpanelAPI.FeatureFlagManager", "Failed to load SharedPreferences for persisted flags", e);
            return null;
        }
    }

    public final void c(HashMap map, HashMap map2) {
        for (String str : this.q) {
            int iIndexOf = str.indexOf(":");
            if (iIndexOf == -1) {
                yu0.M0("MixpanelAPI.FeatureFlagManager", "Malformed composite key (missing colon): ".concat(str));
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                synchronized (this.h) {
                    if (this.j != null && this.j.containsKey(strSubstring)) {
                        map.put(strSubstring, (thb) this.j.get(strSubstring));
                        map2.remove(str);
                    }
                }
            }
        }
    }

    public final void e(on6 on6Var) throws Throwable {
        SSLSocketFactory sSLSocketFactory;
        me6 me6Var = (me6) this.a.get();
        if (me6Var == null) {
            yu0.M0("MixpanelAPI.FeatureFlagManager", "Delegate is null, cannot record first-time event");
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.d);
        String strL = dr.l(sb, on6Var.b, "/first-time-events");
        JSONObject jSONObject = new JSONObject();
        hhb hhbVar = (hhb) me6Var;
        vx9 vx9Var = hhbVar.c;
        jSONObject.put("distinct_id", hhbVar.g.c());
        jSONObject.put("project_id", on6Var.c);
        jSONObject.put("first_time_event_hash", on6Var.d);
        byte[] bytes = jSONObject.toString().getBytes(StandardCharsets.UTF_8);
        String strA = wx1.a(hhbVar.e + ":");
        HashMap map = new HashMap();
        map.put("Authorization", "Basic ".concat(strA));
        map.put("Content-Type", "application/json; charset=utf-8");
        map.put("traceparent", cwh.b());
        kq3 kq3Var = this.e;
        vx9Var.getClass();
        synchronized (vx9Var) {
            sSLSocketFactory = vx9Var.u;
        }
        kq3Var.c(2, strL, null, map, bytes, sSLSocketFactory);
    }

    public final void f(int i, boolean z, JSONObject jSONObject, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt("generation", i);
        bundle.putBoolean("success", z);
        if (z && jSONObject != null) {
            bundle.putString("responseJson", jSONObject.toString());
        } else if (!z) {
            bundle.putString("errorMessage", str);
        }
        oe6 oe6Var = this.f;
        Message messageObtainMessage = oe6Var.obtainMessage(1);
        messageObtainMessage.setData(bundle);
        oe6Var.sendMessage(messageObtainMessage);
    }

    public final void h(JSONObject jSONObject) {
        SharedPreferences sharedPreferencesB = b();
        if (sharedPreferencesB == null) {
            return;
        }
        me6 me6Var = (me6) this.a.get();
        String strC = me6Var == null ? null : ((hhb) me6Var).g.c();
        if (strC == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("persistedAt", System.currentTimeMillis());
            jSONObject2.put("distinctId", strC);
            jSONObject2.put("response", jSONObject);
            sharedPreferencesB.edit().putString("mixpanel.flags.persistence", jSONObject2.toString()).apply();
        } catch (Exception e) {
            yu0.T("MixpanelAPI.FeatureFlagManager", "Failed to persist flags response", e);
        }
    }
}
