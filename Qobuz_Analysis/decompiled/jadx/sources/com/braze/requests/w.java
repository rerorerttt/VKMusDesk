package com.braze.requests;

import com.braze.managers.y0;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.kgj;
import defpackage.myi;
import defpackage.np0;
import defpackage.o8g;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w extends b {
    public final ArrayList j;
    public final m k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(g2 g2Var, String str, String str2, ArrayList arrayList) {
        super(new com.braze.requests.util.c(str.concat("debugger/log"), true), str2, g2Var);
        g2Var.getClass();
        str.getClass();
        arrayList.getClass();
        this.j = arrayList;
        this.k = m.n;
    }

    public static final String d() {
        return "Experienced JSONException while creating SDK Debugger Log request. Returning null.";
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.d dVar) {
        eVar.getClass();
        eVar2.getClass();
        dVar.getClass();
        super.a(eVar, eVar2, dVar);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, true, (c17) new myi(dVar, 2), 3, (Object) null);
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
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                com.braze.models.o oVar = (com.braze.models.o) it.next();
                oVar.getClass();
                jSONArray.put(new JSONObject().put("log", oVar.a).put("time", oVar.b));
            }
            jSONObjectB.put("data", new JSONArray().put(new JSONObject().put("type", "sdk_event_log").put("data", jSONArray)));
            return jSONObjectB;
        } catch (JSONException e) {
            BrazeLogger.INSTANCE.brazelog((Object) this, BrazeLogger.Priority.E, (Throwable) e, true, (c17) new kgj(12));
            return null;
        }
    }

    @Override // com.braze.requests.n
    public final m c() {
        return this.k;
    }

    @Override // com.braze.requests.n
    public final boolean a() {
        return this.j.isEmpty();
    }

    public static final String a(com.braze.models.response.d dVar) {
        return np0.w("SDK Debugger Log Request failed ", dVar.a(), ". Disabling SDK Debugger.");
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final void a(HashMap map) {
        map.getClass();
        super.a(map);
        map.put("X-Braze-Rec-Auth-Code", this.c.y());
    }
}
