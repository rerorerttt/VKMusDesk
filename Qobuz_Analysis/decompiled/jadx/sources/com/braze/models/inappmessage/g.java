package com.braze.models.inappmessage;

import defpackage.e17;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g implements e17 {
    public final /* synthetic */ JSONArray a;

    public g(JSONArray jSONArray) {
        this.a = jSONArray;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.a.opt(((Number) obj).intValue()) instanceof JSONObject);
    }
}
