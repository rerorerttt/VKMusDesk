package com.braze.models;

import com.braze.support.DateTimeUtils;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o implements IPutIntoJson {
    public final String a;
    public final long b;

    public o(String str) {
        str.getClass();
        long jNowInMilliseconds = DateTimeUtils.nowInMilliseconds();
        this.a = str;
        this.b = jNowInMilliseconds;
    }

    public final String c() {
        return this.a;
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final Object getJsonObject() {
        return new JSONObject().put("log", this.a).put("time", this.b);
    }
}
