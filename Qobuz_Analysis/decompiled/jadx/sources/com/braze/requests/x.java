package com.braze.requests;

import com.braze.events.internal.g0;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.models.outgoing.j;
import com.braze.models.outgoing.k;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.kgj;
import defpackage.l8a;
import defpackage.nyi;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x extends b {
    public final com.braze.triggers.actions.f j;
    public final com.braze.triggers.events.b k;
    public final m l;
    public final String m;
    public final long n;
    public final long o;
    public final com.braze.triggers.actions.f p;
    public final k q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(g2 g2Var, String str, com.braze.triggers.actions.f fVar, com.braze.triggers.events.b bVar, String str2) {
        long millis;
        super(new com.braze.requests.util.c(str.concat("template")), str2, g2Var);
        g2Var.getClass();
        str.getClass();
        fVar.getClass();
        bVar.getClass();
        this.j = fVar;
        this.k = bVar;
        this.l = m.g;
        this.m = fVar.f();
        int i = fVar.d().e;
        if (i == -1) {
            millis = TimeUnit.SECONDS.toMillis(r3.d + 30);
        } else {
            millis = i;
        }
        this.n = millis;
        this.o = fVar.g();
        this.p = fVar;
        this.q = new j().a(str2).a();
    }

    public static final String l() {
        return "Experienced JSONException while retrieving parameters. Returning null.";
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.d dVar) {
        eVar.getClass();
        eVar2.getClass();
        dVar.getClass();
        super.a(eVar, eVar2, dVar);
        if (dVar instanceof com.braze.models.response.b) {
            ((com.braze.events.d) eVar).b(new g0(this.k, this.j), g0.class);
        }
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final JSONObject b() throws JSONException {
        JSONObject jSONObjectB = super.b();
        if (jSONObjectB == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trigger_id", this.m);
            jSONObject.put("trigger_event_type", this.k.a());
            com.braze.models.k kVar = ((com.braze.triggers.events.i) this.k).c;
            jSONObject.put("data", kVar != null ? ((com.braze.models.outgoing.event.b) kVar).getValue() : null);
            jSONObjectB.put("template", jSONObject);
            String str = this.q.a;
            if (str != null && str.length() != 0) {
                jSONObjectB.put("respond_with", this.q.getValue());
            }
            return jSONObjectB;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new kgj(13), 4, (Object) null);
            return null;
        }
    }

    @Override // com.braze.requests.n
    public final m c() {
        return this.l;
    }

    @Override // com.braze.requests.b
    public final String toString() {
        com.braze.triggers.actions.f fVar = this.j;
        com.braze.triggers.events.b bVar = this.k;
        String str = this.m;
        long j = this.o;
        long j2 = ((com.braze.triggers.events.i) bVar).b + this.n;
        com.braze.triggers.actions.f fVar2 = this.p;
        StringBuilder sb = new StringBuilder("TemplateRequest(templatedTriggeredAction=");
        sb.append(fVar);
        sb.append(", triggerEvent=");
        sb.append(bVar);
        sb.append(", triggerAnalyticsId='");
        sb.append(str);
        sb.append("', templatePayloadExpirationTimestamp=");
        sb.append(j);
        nyi.D(sb, ", getTemplatedDataExpiration=", j2, "triggeredAction=");
        sb.append(fVar2);
        sb.append(")");
        return sb.toString();
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.g gVar) {
        eVar.getClass();
        eVar2.getClass();
        gVar.getClass();
        InAppMessageBase inAppMessageBase = gVar.g;
        if (inAppMessageBase != null) {
            inAppMessageBase.setLocalPrefetchedAssetPaths(l8a.j0(this.j.f));
        }
    }

    @Override // com.braze.requests.n
    public final boolean a() {
        return false;
    }
}
