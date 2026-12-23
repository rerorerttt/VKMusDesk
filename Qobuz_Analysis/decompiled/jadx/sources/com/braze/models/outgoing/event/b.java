package com.braze.models.outgoing.event;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.enums.c;
import com.braze.models.k;
import com.braze.models.q;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.gvg;
import defpackage.ji8;
import defpackage.kpb;
import defpackage.lg0;
import defpackage.p58;
import defpackage.sde;
import defpackage.tc2;
import defpackage.tde;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class b implements k {
    public static final a g;
    public static final /* synthetic */ ji8[] h;
    public final c a;
    public final JSONObject b;
    public final double c;
    public final String d;
    public final com.braze.support.delegates.a e;
    public final com.braze.support.delegates.a f;

    static {
        kpb kpbVar = new kpb(b.class, "userId", "getUserId()Ljava/lang/String;", 0);
        tde tdeVar = sde.a;
        h = new ji8[]{tdeVar.e(kpbVar), tc2.i(b.class, "sessionId", "getSessionId()Lcom/braze/models/SessionId;", 0, tdeVar)};
        g = new a();
    }

    public b(c cVar, JSONObject jSONObject, double d, String str) {
        cVar.getClass();
        jSONObject.getClass();
        str.getClass();
        this.a = cVar;
        this.b = jSONObject;
        this.c = d;
        this.d = str;
        this.e = new com.braze.support.delegates.a();
        this.f = new com.braze.support.delegates.a();
        if (cVar != c.I) {
            return;
        }
        lg0.h("Event type cannot be unknown.");
        throw null;
    }

    public static final String c() {
        return "Caught exception creating Braze event json";
    }

    @Override // com.braze.models.k
    public final String a() {
        String string = getPropertiesJSONObject().toString();
        string.getClass();
        return string;
    }

    public final c d() {
        return this.a;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        return p58.d(this.d, ((b) obj).d);
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final JSONObject getPropertiesJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(SessionParameter.USER_NAME, this.a.a);
            jSONObject.put("data", this.b);
            jSONObject.put("time", this.c);
            com.braze.support.delegates.a aVar = this.e;
            ji8[] ji8VarArr = h;
            ji8 ji8Var = ji8VarArr[0];
            aVar.getClass();
            ji8Var.getClass();
            String str = (String) aVar.a;
            if (str != null && str.length() != 0) {
                com.braze.support.delegates.a aVar2 = this.e;
                ji8 ji8Var2 = ji8VarArr[0];
                aVar2.getClass();
                ji8Var2.getClass();
                jSONObject.put("user_id", (String) aVar2.a);
            }
            com.braze.support.delegates.a aVar3 = this.f;
            ji8 ji8Var3 = ji8VarArr[1];
            aVar3.getClass();
            ji8Var3.getClass();
            q qVar = (q) aVar3.a;
            if (qVar != null) {
                jSONObject.put("session_id", qVar.b);
            }
            return jSONObject;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new gvg(24), 4, (Object) null);
            return jSONObject;
        }
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return a();
    }

    public final void a(q qVar) {
        this.f.setValue(this, h[1], qVar);
    }

    public /* synthetic */ b(c cVar, JSONObject jSONObject, double d, int i) {
        this(cVar, (i & 2) != 0 ? new JSONObject() : jSONObject, (i & 4) != 0 ? DateTimeUtils.nowInSecondsPrecise() : d, UUID.randomUUID().toString());
    }
}
