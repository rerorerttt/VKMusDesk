package com.braze.requests;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.Braze;
import com.braze.events.BrazeSdkAuthenticationErrorEvent;
import com.braze.requests.b;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.g5i;
import defpackage.g6c;
import defpackage.gvg;
import defpackage.hii;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b extends s implements n {
    public String b;
    public final g2 c;
    public Long d;
    public String e;
    public String f;
    public String g;
    public com.braze.models.outgoing.h h;
    public String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(com.braze.requests.util.c cVar, g2 g2Var) {
        super(cVar);
        cVar.getClass();
        g2Var.getClass();
        this.b = null;
        this.c = g2Var;
    }

    public static final String c(b bVar) {
        return bVar + " for " + bVar.c() + " executed successfully.";
    }

    public static final String d() {
        return "Experienced JSONException while retrieving parameters. Returning null.";
    }

    public static final String f() {
        return "******************************************************************";
    }

    public static final String g() {
        return "******************************************************************";
    }

    public static final String h() {
        return "**                        !! WARNING !!                         **";
    }

    public static final String i() {
        return "**  The current API key/endpoint combination is invalid. This   **";
    }

    public static final String j() {
        return "** is potentially an integration error. Please ensure that your **";
    }

    public static final String k() {
        return "**     API key AND custom endpoint information are correct.     **";
    }

    @Override // com.braze.requests.o
    public void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.d dVar) {
        eVar.getClass();
        eVar2.getClass();
        dVar.getClass();
        String strA = dVar.a();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.W;
        final int i = 1;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new hii(strA, 1), 6, (Object) null);
        if (dVar instanceof com.braze.models.response.e) {
            ((com.braze.events.d) eVar).b(dVar, com.braze.models.response.e.class);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(23), 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(24), 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(25), 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(26), 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(27), 6, (Object) null);
            final int i2 = 0;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, new c17(this) { // from class: cji
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // defpackage.c17
                public final Object invoke() {
                    int i3 = i2;
                    b bVar = this.b;
                    switch (i3) {
                        case 0:
                            return b.b(bVar);
                        default:
                            return b.a(bVar);
                    }
                }
            }, 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, new c17(this) { // from class: cji
                public final /* synthetic */ b b;

                {
                    this.b = this;
                }

                @Override // defpackage.c17
                public final Object invoke() {
                    int i3 = i;
                    b bVar = this.b;
                    switch (i3) {
                        case 0:
                            return b.b(bVar);
                        default:
                            return b.a(bVar);
                    }
                }
            }, 6, (Object) null);
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new g5i(20), 6, (Object) null);
        }
        if (dVar instanceof com.braze.models.response.h) {
            ((com.braze.events.d) eVar2).b(new BrazeSdkAuthenticationErrorEvent((com.braze.models.response.h) dVar), BrazeSdkAuthenticationErrorEvent.class);
        }
    }

    public JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            com.braze.models.outgoing.h hVar = this.h;
            if (hVar != null && !hVar.isEmpty()) {
                jSONObject.put(SessionParameter.DEVICE, hVar.getValue());
            }
            String str = this.e;
            if (str != null) {
                jSONObject.put("device_id", str);
            }
            Long l = this.d;
            if (l != null) {
                jSONObject.put("time", l);
            }
            String str2 = this.f;
            if (str2 != null) {
                jSONObject.put("api_key", str2);
            }
            String str3 = this.g;
            if (str3 != null) {
                jSONObject.put(SessionParameter.SDK_VERSION, str3);
            }
            return jSONObject;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new gvg(25), 4, (Object) null);
            return null;
        }
    }

    public final com.braze.requests.util.c e() {
        return new com.braze.requests.util.c(Braze.INSTANCE.getApiEndpoint(this.a.b));
    }

    public String toString() {
        return hashCode() + " - " + JsonUtils.getPrettyPrintedString(b()) + "\nto target: " + e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(com.braze.requests.util.c cVar, String str, g2 g2Var) {
        super(cVar);
        cVar.getClass();
        g2Var.getClass();
        this.b = str;
        this.c = g2Var;
    }

    public static final String b(b bVar) {
        return co1.d(">> API key    : ", bVar.f);
    }

    @Override // com.braze.requests.o
    public void a(com.braze.events.e eVar, com.braze.events.e eVar2, com.braze.models.response.g gVar) {
        eVar.getClass();
        eVar2.getClass();
        gVar.getClass();
        com.braze.models.response.i iVar = gVar.e;
        if (iVar != null) {
            ((com.braze.events.d) eVar2).b(new BrazeSdkAuthenticationErrorEvent(new com.braze.models.response.h(iVar.a, iVar.b, iVar.c, null)), BrazeSdkAuthenticationErrorEvent.class);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, this, (BrazeLogger.Priority) null, (Throwable) null, c() == m.n, new g6c(24, this), 3, (Object) null);
    }

    public static final String a(String str) {
        return co1.d("Error occurred while executing Braze request: ", str);
    }

    public static final String a(b bVar) {
        return ">> Request Uri: " + bVar.e();
    }

    @Override // com.braze.requests.o
    public void a(com.braze.events.d dVar) {
        dVar.getClass();
        dVar.b(new com.braze.events.internal.r(this), com.braze.events.internal.r.class);
    }

    @Override // com.braze.requests.o
    public void a(com.braze.events.e eVar) {
        eVar.getClass();
        ((com.braze.events.d) eVar).b(new com.braze.events.internal.q(this), com.braze.events.internal.q.class);
    }

    public void a(HashMap map) {
        map.getClass();
        map.put("X-Braze-Api-Key", this.f);
        String str = this.i;
        if (str == null || str.length() == 0) {
            return;
        }
        map.put("X-Braze-Auth-Signature", this.i);
    }
}
