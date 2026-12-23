package com.braze.requests;

import com.braze.managers.y0;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.kgj;
import defpackage.myi;
import defpackage.np0;
import defpackage.o8g;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v extends b {
    public final m j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(g2 g2Var, String str, String str2) {
        super(new com.braze.requests.util.c(str.concat("debugger/init"), true), str2, g2Var);
        g2Var.getClass();
        str.getClass();
        this.j = m.m;
    }

    public static final String l() {
        return "Experienced JSONException while creating SDK Initialization request. Returning null.";
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.d dVar) {
        eVar.getClass();
        eVar2.getClass();
        dVar.getClass();
        super.a(eVar, eVar2, dVar);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, true, (c17) new myi(dVar, 1), 3, (Object) null);
        ((com.braze.events.d) eVar).b(new com.braze.events.internal.t(new y0()), com.braze.events.internal.t.class);
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final JSONObject b() throws JSONException {
        JSONObject jSONObjectB = super.b();
        if (jSONObjectB == null) {
            return null;
        }
        try {
            String str = this.b;
            if (str != null && !o8g.G0(str)) {
                jSONObjectB.put("user_id", this.b);
                return jSONObjectB;
            }
            return jSONObjectB;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new kgj(9), 4, (Object) null);
            return null;
        }
    }

    @Override // com.braze.requests.n
    public final m c() {
        return this.j;
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final void a(HashMap map) {
        map.getClass();
        super.a(map);
        map.put("X-Braze-Rec-Auth-Code", this.c.y());
    }

    @Override // com.braze.requests.n
    public final boolean a() {
        return false;
    }

    public static final String a(com.braze.models.response.d dVar) {
        return np0.w("SDK Debugger Initialization Request failed ", dVar.a(), ". Disabling SDK Debugger.");
    }
}
