package com.braze.models.dust;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.fq2;
import defpackage.ma;
import defpackage.p58;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c {
    public static final /* synthetic */ c a = new c();

    public static final String b(JSONObject jSONObject) {
        return ma.m("Failed to parse json. Returning unknown.\n", jSONObject);
    }

    public final e a(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("type");
        d dVar = d.UNKNOWN;
        if (p58.d(string, "ccr")) {
            return new a();
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 2), 7, (Object) null);
        return new b();
    }
}
