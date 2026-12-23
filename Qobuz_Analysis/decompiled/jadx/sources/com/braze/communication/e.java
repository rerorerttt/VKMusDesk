package com.braze.communication;

import com.braze.communication.e;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import com.braze.support.p;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.lri;
import defpackage.ms1;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p8g;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e {
    public final b a;

    public e(b bVar) {
        bVar.getClass();
        this.a = bVar;
    }

    public static final String a(ns8 ns8Var, com.braze.requests.util.c cVar, e eVar, Map map, JSONObject jSONObject) {
        Object value = ns8Var.getValue();
        eVar.getClass();
        return p8g.c0("\n                |Making request with id => \"" + value + "\"\n                |to url: " + cVar + "\n                \n                |with headers:\n                " + a(map) + "\n                |\n                |" + (jSONObject == null ? "" : co1.d("and JSON :\n", JsonUtils.getPrettyPrintedString(jSONObject))) + "\n                ");
    }

    public static final String b() {
        return "Exception while logging result: ";
    }

    public static final String a(com.braze.requests.util.c cVar, Map map, JSONObject jSONObject) {
        Object[] objArr = {cVar, map, jSONObject};
        String str = p.a;
        long jHashCode = 1;
        for (int i = 0; i < 3; i++) {
            jHashCode *= objArr[i].hashCode();
        }
        String hexString = Long.toHexString(jHashCode);
        hexString.getClass();
        return hexString;
    }

    public final void a(final com.braze.requests.util.c cVar, final HashMap map, final ns8 ns8Var, final JSONObject jSONObject) {
        try {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, cVar.d, new c17() { // from class: v2j
                @Override // defpackage.c17
                public final Object invoke() {
                    return e.a(ns8Var, cVar, this, map, jSONObject);
                }
            }, 3, (Object) null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lri(17), 4, (Object) null);
        }
    }

    public final d a(com.braze.requests.util.c cVar, HashMap map, JSONObject jSONObject) throws IOException {
        cVar.getClass();
        map.getClass();
        jSONObject.getClass();
        ogg oggVar = new ogg(new ms1(cVar, map, jSONObject, 13), null);
        a(cVar, map, oggVar, jSONObject);
        long jCurrentTimeMillis = System.currentTimeMillis();
        d dVarA = this.a.a(cVar, map, jSONObject);
        a(oggVar, cVar, dVarA.b, dVarA.c, System.currentTimeMillis() - jCurrentTimeMillis);
        return dVarA;
    }

    public static final String a() {
        return "Exception while logging request: ";
    }

    public final void a(final ns8 ns8Var, final com.braze.requests.util.c cVar, final Map map, final JSONObject jSONObject, final long j) {
        try {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: w2j
                @Override // defpackage.c17
                public final Object invoke() {
                    return e.a(ns8Var, cVar, j, this, map, jSONObject);
                }
            }, 7, (Object) null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lri(18), 4, (Object) null);
        }
    }

    public static final String a(ns8 ns8Var, com.braze.requests.util.c cVar, long j, e eVar, Map map, JSONObject jSONObject) {
        Object value = ns8Var.getValue();
        eVar.getClass();
        return p8g.c0("\n                |Made request with id => \"" + value + "\"\n                |to url: " + cVar + "\n                |took: " + j + "ms\n                \n                |with response headers:\n                " + a(map) + "\n                |\n                |and response JSON:\n                |" + JsonUtils.getPrettyPrintedString(jSONObject) + "\n                ");
    }

    public static String a(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(dr.j("|\"", (String) entry.getKey(), "\" => \"", (String) entry.getValue(), "\""));
        }
        return ae3.A0(arrayList, "\n", null, null, null, 62);
    }
}
