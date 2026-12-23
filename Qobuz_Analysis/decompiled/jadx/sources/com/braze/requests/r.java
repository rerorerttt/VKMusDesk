package com.braze.requests;

import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.kgj;
import defpackage.o8g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r extends b {
    public final ArrayList j;
    public final long k;
    public final List l;
    public final m m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(g2 g2Var, String str, String str2, ArrayList arrayList, long j, List list) {
        super(new com.braze.requests.util.c(str.concat("push/redeliver")), str2, g2Var);
        g2Var.getClass();
        str.getClass();
        arrayList.getClass();
        list.getClass();
        this.j = arrayList;
        this.k = j;
        this.l = list;
        this.m = m.k;
    }

    public static final String l() {
        return "Experienced JSONException while creating PushMaxSendRequest. Returning null.";
    }

    public static final String m() {
        return "PushMaxSendRequest executed successfully.";
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.g gVar) {
        eVar.getClass();
        eVar2.getClass();
        gVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(2), 7, (Object) null);
        long j = gVar.m;
        if (j != -1) {
            ((com.braze.events.d) eVar).b(new com.braze.events.internal.p(j), com.braze.events.internal.p.class);
        }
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
            jSONObjectB.put("campaign_ids", new JSONArray((Collection) this.j));
            jSONObjectB.put("last_sync_at", this.k);
            if (!this.l.isEmpty()) {
                jSONObjectB.put("dedupe_ids", new JSONArray((Collection) this.l));
            }
            return jSONObjectB;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new kgj(0), 4, (Object) null);
            return null;
        }
    }

    @Override // com.braze.requests.n
    public final m c() {
        return this.m;
    }

    @Override // com.braze.requests.n
    public final boolean a() {
        return false;
    }
}
