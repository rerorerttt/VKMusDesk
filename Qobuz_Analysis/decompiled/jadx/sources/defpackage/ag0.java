package defpackage;

import android.content.SharedPreferences;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ag0 implements kb7 {
    public final /* synthetic */ int a;

    public /* synthetic */ ag0(int i) {
        this.a = i;
    }

    private final void b(rb7 rb7Var) throws JSONException {
        boolean z = bg0.a;
        vr9 vr9Var = vr9.c;
        jb6 jb6Var = rb7Var.c;
        boolean zBooleanValue = false;
        Object obj = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        linkedHashMap = null;
        LinkedHashMap linkedHashMap = null;
        if (jb6Var == null) {
            at7 at7Var = or9.c;
            at7.v(vr9Var, "bg0", " \n\nGraph Response Received: \n================\n%s\n\n ", rb7Var);
            JSONObject jSONObject = rb7Var.b;
            if (jSONObject != null) {
                try {
                    obj = jSONObject.get("data");
                } catch (NullPointerException e) {
                    at7 at7Var2 = or9.c;
                    at7.v(vr9Var, "bg0", "CloudBridge Settings API response is not a valid json: \n%s ", bg0.Q(e));
                    return;
                } catch (JSONException e2) {
                    at7 at7Var3 = or9.c;
                    at7.v(vr9Var, "bg0", "CloudBridge Settings API response is not a valid json: \n%s ", bg0.Q(e2));
                    return;
                }
            }
            obj.getClass();
            HashMap mapH = mnh.h(new JSONObject((String) ae3.v0(mnh.g((JSONArray) obj))));
            String str = (String) mapH.get("endpoint");
            String str2 = (String) mapH.get("dataset_id");
            String str3 = (String) mapH.get("access_key");
            if (str == null || str2 == null || str3 == null) {
                at7.w(vr9Var, "bg0", "CloudBridge Settings API response doesn't have valid data");
                return;
            }
            try {
                hg0.a(str2, str, str3);
                bg0.O(mapH);
                if (mapH.get("is_enabled") != null) {
                    Object obj2 = mapH.get("is_enabled");
                    obj2.getClass();
                    zBooleanValue = ((Boolean) obj2).booleanValue();
                }
                bg0.a = zBooleanValue;
                return;
            } catch (MalformedURLException e3) {
                at7 at7Var4 = or9.c;
                at7.v(vr9Var, "bg0", "CloudBridge Settings API response doesn't have valid url\n %s ", bg0.Q(e3));
                return;
            }
        }
        at7 at7Var5 = or9.c;
        jb6Var.toString();
        String.valueOf(jb6Var.i);
        synchronized (mb6.b) {
        }
        if (!t44.a.contains(bg0.class)) {
            try {
                SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.sdk.CloudBridgeSavedCredentials", 0);
                if (sharedPreferences != null) {
                    String string = sharedPreferences.getString("dataset_id", null);
                    String string2 = sharedPreferences.getString("endpoint", null);
                    String string3 = sharedPreferences.getString("access_key", null);
                    if (string != null && !o8g.G0(string) && string2 != null && !o8g.G0(string2) && string3 != null && !o8g.G0(string3)) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put("endpoint", string2);
                        linkedHashMap2.put("dataset_id", string);
                        linkedHashMap2.put("access_key", string3);
                        at7.v(vr9Var, "bg0".toString(), " \n\nLoading Cloudbridge settings from saved Prefs: \n================\n DATASETID: %s\n URL: %s \n ACCESSKEY: %s \n\n ", string, string2, string3);
                        linkedHashMap = linkedHashMap2;
                    }
                }
            } catch (Throwable th) {
                t44.a(bg0.class, th);
            }
        }
        if (linkedHashMap != null) {
            URL url = new URL(String.valueOf(linkedHashMap.get("endpoint")));
            hg0.a(String.valueOf(linkedHashMap.get("dataset_id")), url.getProtocol() + "://" + url.getHost(), String.valueOf(linkedHashMap.get("access_key")));
            bg0.a = true;
        }
    }

    @Override // defpackage.kb7
    public final void a(rb7 rb7Var) throws JSONException {
        switch (this.a) {
            case 0:
                b(rb7Var);
                break;
            case 1:
                break;
            default:
                at7 at7Var = or9.c;
                lsh.a().getClass();
                synchronized (mb6.b) {
                    break;
                }
        }
    }

    private final void c(rb7 rb7Var) {
    }
}
