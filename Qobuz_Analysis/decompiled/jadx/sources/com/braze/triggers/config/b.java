package com.braze.triggers.config;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.g5i;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b implements a {
    public final int a;

    public b(JSONObject jSONObject) {
        jSONObject.getClass();
        this.a = jSONObject.optInt("re_eligibility", -1);
    }

    public static final String c() {
        return "Could not convert ReEligibilityConfig to JSON";
    }

    public final Integer d() {
        int i = this.a;
        if (i > 0) {
            return Integer.valueOf(i);
        }
        return null;
    }

    public final boolean e() {
        return this.a == -1;
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final JSONObject getPropertiesJSONObject() {
        try {
            return new JSONObject().put("re_eligibility", this.a);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(19), 4, (Object) null);
            return null;
        }
    }
}
