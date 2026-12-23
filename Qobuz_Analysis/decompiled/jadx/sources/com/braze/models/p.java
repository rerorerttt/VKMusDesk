package com.braze.models;

import com.braze.models.p;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.c17;
import defpackage.eaj;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class p implements IPutIntoJson {
    public final q a;
    public final double b;
    public Double c;
    public boolean d;

    public p(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("session_id");
        string.getClass();
        UUID uuidFromString = UUID.fromString(string);
        uuidFromString.getClass();
        this.a = new q(uuidFromString);
        this.b = jSONObject.getDouble("start_time");
        this.d = jSONObject.getBoolean("is_sealed");
        this.c = JsonUtils.getDoubleOrNull(jSONObject, "end_time");
    }

    public static final String a(double d, p pVar) {
        return "End time '" + d + "' for session is less than the start time '" + pVar.b + "' for this session.";
    }

    public static final String c() {
        return "Caught exception creating Session Json.";
    }

    public final long d() {
        Double dE = e();
        if (dE == null) {
            return -1L;
        }
        final double dDoubleValue = dE.doubleValue();
        long j = (long) (dDoubleValue - this.b);
        if (j < 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, new c17() { // from class: kfj
                @Override // defpackage.c17
                public final Object invoke() {
                    return p.a(dDoubleValue, this);
                }
            }, 6, (Object) null);
        }
        return j;
    }

    public Double e() {
        return this.c;
    }

    public final q f() {
        return this.a;
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final JSONObject getValue() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("session_id", this.a);
            jSONObject.put("start_time", this.b);
            jSONObject.put("is_sealed", this.d);
            if (e() == null) {
                return jSONObject;
            }
            jSONObject.put("end_time", e());
            return jSONObject;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new eaj(18), 4, (Object) null);
            return jSONObject;
        }
    }

    public final double g() {
        return this.b;
    }

    public final boolean h() {
        return this.d;
    }

    public String toString() {
        return "\nSession(sessionId=" + this.a + ", startTime=" + this.b + ", endTime=" + e() + ", isSealed=" + this.d + ", duration=" + d() + ")";
    }

    public p(q qVar, double d, Double d2, boolean z) {
        qVar.getClass();
        this.a = qVar;
        this.b = d;
        ((n) this).c = d2;
        this.d = z;
    }
}
