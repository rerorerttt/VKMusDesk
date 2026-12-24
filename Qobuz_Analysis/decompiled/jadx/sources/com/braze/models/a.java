package com.braze.models;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.fq2;
import defpackage.g5i;
import defpackage.ma;
import defpackage.y5h;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a {
    public static final String b(JSONObject jSONObject) {
        return ma.m("Failed to deserialize banner Json: ", jSONObject);
    }

    public final Banner a(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new y5h(29), 6, (Object) null);
            return null;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("banner");
            if (jSONObjectOptJSONObject == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new g5i(3), 6, (Object) null);
                return null;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("properties");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            String string = jSONObjectOptJSONObject.getString("id");
            string.getClass();
            String string2 = jSONObjectOptJSONObject.getString("placement_id");
            string2.getClass();
            String string3 = jSONObjectOptJSONObject.getString("html");
            string3.getClass();
            return new Banner(string, string2, string3, jSONObjectOptJSONObject.getBoolean("is_control"), jSONObjectOptJSONObject.getLong("expires_at"), jSONObjectOptJSONObject.getBoolean("is_test_send"), jSONObjectOptJSONObject2);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new fq2(jSONObject, 1), 4, (Object) null);
            return null;
        }
    }

    public static final String b() {
        return "Received null inner banner object. Not parsing.";
    }

    public static final String a() {
        return "Received null banner object. Not parsing.";
    }
}
