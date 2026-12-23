package com.braze.models.outgoing;

import com.braze.models.IPutIntoJson;
import com.braze.models.m;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l implements IPutIntoJson, m {
    public final JSONObject a;
    public final JSONArray b;

    public l(JSONObject jSONObject) {
        jSONObject.getClass();
        this.a = jSONObject;
        this.b = new JSONArray().put(jSONObject);
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final Object getJsonObject() {
        JSONArray jSONArray = this.b;
        jSONArray.getClass();
        return jSONArray;
    }

    @Override // com.braze.models.m
    public final boolean isEmpty() {
        return this.a.length() == 0 || (this.a.length() == 1 && this.a.has("user_id"));
    }
}
