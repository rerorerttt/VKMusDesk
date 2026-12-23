package com.braze.requests;

import com.braze.events.BrazeNetworkFailureEvent;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.events.NoMatchingTriggerEvent;
import com.braze.events.internal.h0;
import com.braze.managers.y0;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.cii;
import defpackage.co1;
import defpackage.dii;
import defpackage.fyi;
import defpackage.hc2;
import defpackage.lri;
import defpackage.ms1;
import defpackage.myi;
import defpackage.pfh;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d {
    public final com.braze.requests.framework.h a;
    public final com.braze.communication.e b;
    public final com.braze.events.e c;
    public final com.braze.events.e d;
    public final com.braze.managers.q e;
    public final g2 f;
    public final com.braze.storage.p g;
    public final com.braze.requests.util.a h;
    public final com.braze.requests.framework.c i;
    public final HashMap j;
    public final n k;

    public d(com.braze.requests.framework.h hVar, com.braze.communication.e eVar, com.braze.events.e eVar2, com.braze.events.e eVar3, com.braze.managers.q qVar, g2 g2Var, com.braze.storage.p pVar, com.braze.requests.util.a aVar, com.braze.requests.framework.c cVar) {
        hVar.getClass();
        eVar.getClass();
        eVar2.getClass();
        eVar3.getClass();
        qVar.getClass();
        g2Var.getClass();
        pVar.getClass();
        aVar.getClass();
        cVar.getClass();
        this.a = hVar;
        this.b = eVar;
        this.c = eVar2;
        this.d = eVar3;
        this.e = qVar;
        this.f = g2Var;
        this.g = pVar;
        this.h = aVar;
        this.i = cVar;
        HashMap map = new HashMap();
        map.put("Accept-Encoding", "gzip, deflate");
        map.put("Content-Type", "application/json");
        this.j = map;
        n nVar = hVar.a;
        this.k = nVar;
        nVar.a(map);
    }

    public static final pfh b(d dVar, List list) {
        ((com.braze.events.d) dVar.c).b(new h0(list), h0.class);
        return pfh.a;
    }

    public static final String d() {
        return "Api response was null, failing task.";
    }

    public final com.braze.models.response.a a() throws IOException {
        ((b) this.k).d = Long.valueOf(DateTimeUtils.nowInSeconds());
        com.braze.requests.util.c cVarE = ((b) this.k).e();
        JSONObject jSONObjectB = this.k.b();
        if (jSONObjectB == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new cii(cVarE, 1), 6, (Object) null);
            return new com.braze.models.response.n(this.k, new com.braze.communication.d(-1, (Map) null, 6));
        }
        this.j.put("X-Braze-Last-Req-Ms-Ago", String.valueOf(this.h.a(cVarE)));
        this.j.put("X-Braze-Req-Attempt", String.valueOf(this.h.b(cVarE)));
        this.j.put("X-Braze-Req-Tokens-Remaining", String.valueOf(this.a.e));
        Integer num = this.a.f;
        if (num != null) {
            this.j.put("X-Braze-Ept-Req-Tokens-Remaining", String.valueOf(num.intValue()));
        }
        com.braze.communication.d dVarA = this.b.a(cVarE, this.j, jSONObjectB);
        if (dVarA.c != null) {
            return new com.braze.models.response.g(this.k, dVarA, this.e);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) null, false, (c17) new lri(7), 6, (Object) null);
        ((com.braze.events.d) this.d).b(new BrazeNetworkFailureEvent(this.k, dVarA), BrazeNetworkFailureEvent.class);
        return new com.braze.models.response.n(this.k, dVarA);
    }

    public final void c() {
        com.braze.models.response.a aVarA = a();
        if (!(aVarA instanceof com.braze.models.response.g)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new lri(12), 6, (Object) null);
            com.braze.models.response.f fVar = new com.braze.models.response.f(this.k, aVarA.a);
            this.k.a(this.c, this.d, fVar);
            ((com.braze.events.d) this.c).b(new com.braze.events.internal.f(this.k), com.braze.events.internal.f.class);
            a(fVar);
            this.i.a(aVarA);
            return;
        }
        com.braze.models.response.g gVar = (com.braze.models.response.g) aVarA;
        com.braze.models.response.d dVar = gVar.d;
        if (dVar == null) {
            this.h.c(((b) this.k).e());
            this.k.a(this.c, this.d, gVar);
            this.i.a(gVar);
        } else {
            a(dVar);
            this.k.a(this.c, this.d, gVar.d);
            this.i.a((com.braze.models.response.a) gVar);
        }
        a(gVar);
        boolean z = gVar.d instanceof com.braze.models.response.h;
        com.braze.events.e eVar = this.c;
        if (z) {
            ((com.braze.events.d) eVar).b(new com.braze.events.internal.f(this.k), com.braze.events.internal.f.class);
        } else {
            ((com.braze.events.d) eVar).b(new com.braze.events.internal.g(this.k), com.braze.events.internal.g.class);
        }
    }

    public static final String b(com.braze.models.response.d dVar) {
        return co1.d("Received server error from request: ", dVar.a());
    }

    public final void b(ArrayList arrayList) {
        if (arrayList != null) {
            c.a(arrayList, new fyi(this, arrayList, 0));
        }
    }

    public static final String b() {
        return "Experienced network communication exception processing API response. Sending network error event.";
    }

    public static final String a(com.braze.requests.util.c cVar) {
        return "Could not parse request parameters for POST request to " + cVar + ", cancelling request.";
    }

    public final void a(com.braze.models.response.g gVar) {
        gVar.getClass();
        String str = this.e.b;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hc2(str, 14), 6, (Object) null);
        a(gVar.f, str);
        a(gVar.i);
        b(gVar.h);
        a(gVar.j);
        a(gVar.k);
        a(gVar.g, str);
        String str2 = gVar.l;
        if (str2 != null) {
            ((com.braze.events.d) this.c).b(new com.braze.events.internal.h(str2), com.braze.events.internal.h.class);
        }
        a(gVar.n);
        y0 y0Var = gVar.o;
        if (y0Var != null) {
            ((com.braze.events.d) this.c).b(new com.braze.events.internal.t(y0Var), com.braze.events.internal.t.class);
        }
    }

    public static final String a(String str) {
        return co1.d("Processing server response payload for user with id: ", str);
    }

    public final void a(com.braze.models.response.d dVar) {
        dVar.getClass();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new myi(dVar, 0), 6, (Object) null);
        ((com.braze.events.d) this.c).b(new com.braze.events.internal.x(dVar), com.braze.events.internal.x.class);
        n nVar = this.k;
        if (nVar instanceof x) {
            com.braze.events.e eVar = this.d;
            String strA = ((x) nVar).k.a();
            strA.getClass();
            ((com.braze.events.d) eVar).b(new NoMatchingTriggerEvent(strA), NoMatchingTriggerEvent.class);
        }
    }

    public final void a(com.braze.models.response.c cVar, String str) {
        if (cVar != null) {
            c.a(cVar, new ms1(this, cVar, str, 10));
        }
    }

    public static final pfh a(d dVar, com.braze.models.response.c cVar, String str) {
        ContentCardsUpdatedEvent contentCardsUpdatedEventA = dVar.g.a(cVar, str);
        if (contentCardsUpdatedEventA != null) {
            ((com.braze.events.d) dVar.d).b(contentCardsUpdatedEventA, ContentCardsUpdatedEvent.class);
        }
        return pfh.a;
    }

    public final void a(com.braze.models.response.m mVar) {
        if (mVar != null) {
            c.a(mVar, new dii(5, this, mVar));
        }
    }

    public static final pfh a(d dVar, com.braze.models.response.m mVar) throws Throwable {
        dVar.f.a(mVar);
        ((com.braze.events.d) dVar.c).b(new com.braze.events.internal.w(mVar), com.braze.events.internal.w.class);
        mVar.getClass();
        y0 y0Var = new y0(mVar.y, mVar.A, mVar.z, mVar.B, mVar.C, mVar.D);
        ((com.braze.events.d) dVar.c).b(new com.braze.events.internal.t(y0Var), com.braze.events.internal.t.class);
        return pfh.a;
    }

    public final void a(ArrayList arrayList) {
        if (arrayList != null) {
            c.a(arrayList, new fyi(this, arrayList, 1));
        }
    }

    public static final pfh a(d dVar, List list) {
        ((com.braze.events.d) dVar.c).b(new com.braze.events.internal.l(list), com.braze.events.internal.l.class);
        return pfh.a;
    }

    public final void a(JSONArray jSONArray) {
        if (jSONArray != null) {
            c.a(jSONArray, new dii(4, this, jSONArray));
        }
    }

    public static final pfh a(d dVar, JSONArray jSONArray) {
        ((com.braze.events.d) dVar.c).b(new com.braze.events.internal.i(jSONArray), com.braze.events.internal.i.class);
        return pfh.a;
    }

    public final void a(JSONObject jSONObject) {
        if (jSONObject != null) {
            c.a(jSONObject, new dii(3, this, jSONObject));
        }
    }

    public static final pfh a(d dVar, JSONObject jSONObject) {
        ((com.braze.events.d) dVar.c).b(new com.braze.events.internal.a(jSONObject), com.braze.events.internal.a.class);
        return pfh.a;
    }

    public final void a(InAppMessageBase inAppMessageBase, String str) {
        if (inAppMessageBase != null) {
            c.a(inAppMessageBase, new ms1(this, inAppMessageBase, str, 12));
        }
    }

    public static final pfh a(d dVar, IInAppMessage iInAppMessage, String str) {
        n nVar = dVar.k;
        if (nVar instanceof x) {
            iInAppMessage.setExpirationTimestamp(((x) nVar).o);
            com.braze.events.e eVar = dVar.c;
            x xVar = (x) dVar.k;
            ((com.braze.events.d) eVar).b(new com.braze.events.internal.m(xVar.k, xVar.p, iInAppMessage, str), com.braze.events.internal.m.class);
        }
        return pfh.a;
    }
}
