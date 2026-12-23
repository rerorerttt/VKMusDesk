package com.braze.models.push;

import com.braze.enums.c;
import com.braze.models.outgoing.event.b;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a extends b {
    /* JADX WARN: Illegal instructions before constructor call */
    public a(String str, long j) throws JSONException {
        str.getClass();
        c cVar = c.H;
        JSONObject jSONObjectPut = new JSONObject().put("cid", str);
        jSONObjectPut.getClass();
        super(cVar, jSONObjectPut, j, 8);
    }

    public final String f() throws JSONException {
        String string = this.b.getString("cid");
        string.getClass();
        return string;
    }
}
