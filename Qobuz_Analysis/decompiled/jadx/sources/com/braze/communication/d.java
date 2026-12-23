package com.braze.communication;

import defpackage.hs5;
import defpackage.m5;
import defpackage.p58;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d {
    public final int a;
    public final Map b;
    public final JSONObject c;

    public d(int i, Map map, JSONObject jSONObject) {
        map.getClass();
        this.a = i;
        this.b = map;
        this.c = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && p58.d(this.b, dVar.b) && p58.d(this.c, dVar.c);
    }

    public final int hashCode() {
        int iM = m5.m(this.a * 31, this.b, 31);
        JSONObject jSONObject = this.c;
        return iM + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public final String toString() {
        return "HttpConnectorResult(responseCode=" + this.a + ", responseHeaders=" + this.b + ", jsonResponse=" + this.c + ")";
    }

    public /* synthetic */ d(int i, Map map, int i2) {
        this(i, (i2 & 2) != 0 ? hs5.a : map, (JSONObject) null);
    }
}
