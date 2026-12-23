package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h9c {
    public static final Map b;
    public final LinkedHashMap a = new LinkedHashMap();

    static {
        Map mapSingletonMap = Collections.singletonMap(i9c.a, new qgc(yu0.L0(new String[]{"fb_iap_package_name", "fb_iap_subs_auto_renewing", "fb_free_trial_period", "fb_intro_price_amount_micros", "fb_intro_price_cycles", "fb_iap_base_plan", "is_implicit_purchase_logging_enabled", "fb_iap_sdk_supported_library_versions", "is_autolog_app_events_enabled", "fb_iap_client_library_version", "fb_iap_subs_period", "fb_iap_purchase_token", "fb_iap_non_deduped_event_time", "fb_iap_actual_dedup_result", "fb_iap_actual_dedup_key_used", "fb_iap_test_dedup_result", "fb_iap_test_dedup_key_used"}), yu0.L0(new String[]{"fb_iap_product_id", "fb_iap_product_type", "fb_iap_purchase_time"})));
        mapSingletonMap.getClass();
        b = mapSingletonMap;
    }

    public final void a(i9c i9cVar, String str, Object obj) {
        LinkedHashMap linkedHashMap = this.a;
        i9cVar.getClass();
        str.getClass();
        obj.getClass();
        try {
            HashSet hashSet = pf0.f;
            p58.A(str);
            if (!(obj instanceof String) && !(obj instanceof Number)) {
                throw new eb6(String.format("Parameter value '%s' for key '%s' should be a string or a numeric type.", Arrays.copyOf(new Object[]{obj, str}, 2)));
            }
            if (!linkedHashMap.containsKey(i9cVar)) {
                linkedHashMap.put(i9cVar, new LinkedHashMap());
            }
            Map map = (Map) linkedHashMap.get(i9cVar);
            if (map != null) {
                map.put(str, obj);
            }
        } catch (Exception unused) {
        }
    }

    public final h9c b() {
        h9c h9cVar = new h9c();
        LinkedHashMap linkedHashMap = this.a;
        for (i9c i9cVar : linkedHashMap.keySet()) {
            Map map = (Map) linkedHashMap.get(i9cVar);
            if (map != null) {
                for (String str : map.keySet()) {
                    Object obj = map.get(str);
                    if (obj != null) {
                        h9cVar.a(i9cVar, str, obj);
                    }
                }
            }
        }
        return h9cVar;
    }

    public final JSONObject c() {
        JSONObject jSONObject;
        try {
            LinkedHashMap linkedHashMap = this.a;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
            for (Object obj : linkedHashMap.entrySet()) {
                ((i9c) ((Map.Entry) obj).getKey()).getClass();
                linkedHashMap2.put("iap_parameters", ((Map.Entry) obj).getValue());
            }
            jSONObject = new JSONObject(l8a.j0(linkedHashMap2));
        } catch (Exception unused) {
            jSONObject = null;
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }
}
