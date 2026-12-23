package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class on6 {
    public final String a;
    public final String b;
    public final Long c;
    public final String d;
    public final String e;
    public final JSONObject f;
    public final thb g;

    public on6(String str, String str2, Long l, String str3, String str4, JSONObject jSONObject, thb thbVar) {
        if (str.isEmpty()) {
            lg0.h("flagKey cannot be empty");
            throw null;
        }
        if (str2.isEmpty()) {
            lg0.h("flagId cannot be empty");
            throw null;
        }
        if (str3.isEmpty()) {
            lg0.h("firstTimeEventHash cannot be empty");
            throw null;
        }
        if (str4.isEmpty()) {
            lg0.h("eventName cannot be empty");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = str3;
        this.e = str4;
        this.f = jSONObject;
        this.g = thbVar;
    }

    public final String a() {
        return this.a + ":" + this.d;
    }
}
