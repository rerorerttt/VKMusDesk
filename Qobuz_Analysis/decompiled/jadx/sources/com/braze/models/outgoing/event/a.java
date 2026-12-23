package com.braze.models.outgoing.event;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.enums.c;
import com.braze.enums.f;
import com.braze.models.k;
import com.braze.models.outgoing.BrazeProperties;
import com.braze.models.outgoing.event.a;
import com.braze.models.q;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.c17;
import defpackage.c2f;
import defpackage.co1;
import defpackage.g5i;
import defpackage.g6c;
import defpackage.gd2;
import defpackage.gvg;
import defpackage.mi2;
import defpackage.ne2;
import defpackage.o8g;
import defpackage.p8g;
import defpackage.qc2;
import defpackage.qe2;
import defpackage.rhf;
import defpackage.ub2;
import defpackage.vb2;
import defpackage.x5i;
import defpackage.y11;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public static final k a(BrazeProperties brazeProperties, String str, String str2, BigDecimal bigDecimal, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("pid", str);
        jSONObject.put("c", str2);
        bigDecimal.getClass();
        BigDecimal scale = bigDecimal.setScale(2, RoundingMode.HALF_UP);
        scale.getClass();
        jSONObject.put("p", scale.doubleValue());
        jSONObject.put("q", i);
        if (brazeProperties != null && brazeProperties.getSize() > 0) {
            jSONObject.put("pr", brazeProperties.getValue());
        }
        return new b(c.f, jSONObject, 0.0d, 12);
    }

    public static final k b(Throwable th, q qVar, boolean z) throws JSONException, IOException {
        String str;
        String name = th.getClass().getName();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (qVar != null) {
            str = "session_id: " + qVar;
        } else {
            str = null;
        }
        b.g.getClass();
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        string.getClass();
        String strD1 = o8g.d1(5000, string);
        StringBuilder sbI = co1.i(iAvailableProcessors, "\n                original_sdk_version: 40.1.0\n                exception_class: ", name, "\n                available_cpus: ", "\n                ");
        sbI.append(str);
        sbI.append("\n                ");
        sbI.append(strD1);
        sbI.append("\n            ");
        JSONObject jSONObjectPut = new JSONObject().put("e", p8g.b0(sbI.toString()));
        if (!z) {
            jSONObjectPut.put("nop", true);
        }
        c cVar = c.j;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k d(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONObject.put("ids", jSONArray);
        return new b(c.l, jSONObject, 0.0d, 12);
    }

    public static final k f(String str, String str2) throws JSONException {
        q qVar;
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString(SessionParameter.USER_NAME);
        com.braze.enums.b bVar = c.b;
        string.getClass();
        bVar.getClass();
        Object obj = c.c.get(string);
        if (obj == null) {
            obj = c.I;
        }
        c cVar = (c) obj;
        JSONObject jSONObject2 = jSONObject.getJSONObject("data");
        double d = jSONObject.getDouble("time");
        String optionalString = JsonUtils.getOptionalString(jSONObject, "user_id");
        String optionalString2 = JsonUtils.getOptionalString(jSONObject, "session_id");
        jSONObject2.getClass();
        cVar.getClass();
        str2.getClass();
        b bVar2 = new b(cVar, jSONObject2, d, str2);
        bVar2.e.setValue(bVar2, b.h[0], optionalString);
        if (optionalString2 != null) {
            UUID uuidFromString = UUID.fromString(optionalString2);
            uuidFromString.getClass();
            qVar = new q(uuidFromString);
        } else {
            qVar = null;
        }
        bVar2.a(qVar);
        return bVar2;
    }

    public static final k h(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONObject.put("ids", jSONArray);
        return new b(c.o, jSONObject, 0.0d, 12);
    }

    public static final k j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONObject.put("ids", jSONArray);
        return new b(c.m, jSONObject, 0.0d, 12);
    }

    public static final k l(String str, String str2) {
        return new b(c.u, b.g.a(str, (String) null, str2), 0.0d, 12);
    }

    public static final k n(String str, String str2) {
        return new b(c.t, b.g.a(str, (String) null, str2), 0.0d, 12);
    }

    public static final k p(String str, String str2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("cid", str).put("a", str2);
        c cVar = c.g;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k r(String str, String str2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("key", str).put("value", str2);
        c cVar = c.r;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k t(String str, String str2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("a", str).put("l", str2);
        c cVar = c.x;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public final k c(String str) {
        str.getClass();
        return a(new rhf(str, 25));
    }

    public final k e(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new qc2(str, str2, 2));
    }

    public final k g(String str) {
        str.getClass();
        return a(new rhf(str, 27));
    }

    public final k i(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new vb2(str, str2, 18));
    }

    public final k k(String str, String str2) {
        str.getClass();
        return a(new vb2(str, str2, 16));
    }

    public final k m(String str, String str2) {
        str.getClass();
        return a(new vb2(str, str2, 17));
    }

    public final k o(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new vb2(str, str2, 20));
    }

    public final k q(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new vb2(str, str2, 15));
    }

    public final k s(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new vb2(str, str2, 22));
    }

    public final k k(String str) {
        str.getClass();
        return a(new rhf(str, 23));
    }

    public final k e(String str) {
        str.getClass();
        return a(new rhf(str, 26));
    }

    public final k i(String str) {
        str.getClass();
        return a(new rhf(str, 24));
    }

    public static final k l(String str) {
        return new b(c.v, b.g.a(str, (String) null, (String) null), 0.0d, 12);
    }

    public static final k j(String str, String str2) {
        return new b(c.w, b.g.a(str, str2, (String) null), 0.0d, 12);
    }

    public final k a(final String str, final String str2, final BigDecimal bigDecimal, final int i, final BrazeProperties brazeProperties) {
        str.getClass();
        str2.getClass();
        bigDecimal.getClass();
        return a(new c17() { // from class: o5i
            @Override // defpackage.c17
            public final Object invoke() {
                return a.a(brazeProperties, str, str2, bigDecimal, i);
            }
        });
    }

    public final k a(String str, BrazeProperties brazeProperties) {
        str.getClass();
        return a(new ub2(str, brazeProperties, 2));
    }

    public final k a(Throwable th, q qVar, boolean z) {
        th.getClass();
        return a(new y11(th, qVar, z, 8));
    }

    public final k a(String str, int i) {
        str.getClass();
        return a(new gd2(str, i, 2));
    }

    public final k a(String str, String str2) {
        str.getClass();
        str2.getClass();
        return a(new vb2(str, str2, 12));
    }

    public final k a(String str, String[] strArr) {
        str.getClass();
        return a(new c2f(27, str, strArr));
    }

    public final k a(q qVar) {
        qVar.getClass();
        return a(new g6c(23, qVar));
    }

    public final k a(long j) {
        return a(new x5i(j, 0));
    }

    public final k a(String str, double d, double d2) {
        str.getClass();
        return a(new ne2(str, d, d2, 1));
    }

    public final k a(String str, JSONObject jSONObject) {
        str.getClass();
        jSONObject.getClass();
        return a(new qe2(1, str, jSONObject));
    }

    public final k a(String str, f fVar) {
        str.getClass();
        fVar.getClass();
        return a(new c2f(26, str, fVar));
    }

    public final JSONObject a(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str != null && str.length() != 0) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(str);
            jSONObject.put("trigger_ids", jSONArray);
        }
        if (str2 != null && str2.length() != 0) {
            jSONObject.put("bid", str2);
        }
        if (str3 != null) {
            jSONObject.put("message_extras", str3);
            return jSONObject;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new g5i(0), 6, (Object) null);
        return jSONObject;
    }

    public static final String a() {
        return "Message extras are null, not adding to event";
    }

    public final k a(c17 c17Var) {
        try {
            return (k) c17Var.invoke();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new gvg(5), 4, (Object) null);
            return null;
        }
    }

    public static final k f(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONObject.put("ids", jSONArray);
        return new b(c.n, jSONObject, 0.0d, 12);
    }

    public static final k b(String str, BrazeProperties brazeProperties) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("n", str);
        if (brazeProperties != null && brazeProperties.getSize() > 0) {
            jSONObjectPut.put("p", brazeProperties.getValue());
        }
        c cVar = c.e;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, int i) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("key", str).put("value", i);
        c cVar = c.p;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, String str2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("key", str).put("value", str2);
        c cVar = c.q;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, String[] strArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", str);
        if (strArr == null) {
            jSONObject.put("value", JSONObject.NULL);
        } else {
            jSONObject.put("value", JsonUtils.constructJsonArray(strArr));
        }
        return new b(c.s, jSONObject, 0.0d, 12);
    }

    public static final k b(q qVar) {
        b bVar = new b(c.y, (JSONObject) null, 0.0d, 14);
        bVar.a(qVar);
        return bVar;
    }

    public static final k b(long j) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("d", j);
        c cVar = c.z;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, double d, double d2) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("key", str).put("latitude", d).put("longitude", d2);
        c cVar = c.A;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("key", str).put("value", jSONObject);
        c cVar = c.C;
        jSONObjectPut.getClass();
        return new b(cVar, jSONObjectPut, 0.0d, 12);
    }

    public static final k b(String str, f fVar) throws JSONException {
        String str2;
        JSONObject jSONObjectPut = new JSONObject().put("group_id", str);
        int iOrdinal = fVar.ordinal();
        if (iOrdinal == 0) {
            str2 = "subscribed";
        } else if (iOrdinal == 1) {
            str2 = "unsubscribed";
        } else {
            mi2.f();
            return null;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("status", str2);
        c cVar = c.D;
        jSONObjectPut2.getClass();
        return new b(cVar, jSONObjectPut2, 0.0d, 12);
    }

    public static final String b() {
        return "Failed to create event";
    }
}
