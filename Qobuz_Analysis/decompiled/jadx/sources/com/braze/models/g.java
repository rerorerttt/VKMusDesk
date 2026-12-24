package com.braze.models;

import defpackage.e17;
import defpackage.lae;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g implements e17 {
    public final /* synthetic */ JSONArray a;

    public g(JSONArray jSONArray) {
        this.a = jSONArray;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws JSONException {
        Object obj2 = this.a.get(((Number) obj).intValue());
        if (obj2 != null) {
            return obj2;
        }
        lae.w("null cannot be cast to non-null type kotlin.Any");
        return null;
    }
}
