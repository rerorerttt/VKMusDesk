package com.braze.support;

import com.braze.models.FeatureFlag;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.fq2;
import defpackage.ma;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m {
    public static final m a = new m();

    public static final String b(JSONObject jSONObject) {
        return ma.m("Failed to deserialize feature flag Json: ", jSONObject);
    }

    public final FeatureFlag a(JSONObject jSONObject) {
        jSONObject.getClass();
        try {
            String string = jSONObject.getString("id");
            string.getClass();
            boolean z = jSONObject.getBoolean("enabled");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("properties");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            return new FeatureFlag(string, z, jSONObjectOptJSONObject, JsonUtils.getOptionalString(jSONObject, "fts"));
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new fq2(jSONObject, 8), 4, (Object) null);
            return null;
        }
    }
}
