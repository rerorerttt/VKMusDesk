package com.braze.requests;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.enums.BrazeSdkMetadata;
import com.braze.enums.DeviceKey;
import com.braze.enums.SdkFlavor;
import com.braze.events.internal.c0;
import com.braze.events.internal.d0;
import com.braze.models.outgoing.k;
import com.braze.storage.g2;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.lri;
import defpackage.o8g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f extends b {
    public k j;
    public SdkFlavor k;
    public com.braze.models.outgoing.l l;
    public com.braze.models.b m;
    public EnumSet n;
    public String o;
    public String p;
    public final m q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g2 g2Var, String str, k kVar) {
        super(new com.braze.requests.util.c(str.concat("data")), g2Var);
        g2Var.getClass();
        str.getClass();
        kVar.getClass();
        this.j = kVar;
        this.q = m.f;
    }

    public static final String d() {
        return "Remote notifications enabled field set on request, but push token field not set. Not sending remote notifications enabled field.";
    }

    public static final String l() {
        return "Experienced JSONException while retrieving parameters. Returning empty object.";
    }

    public static final String m() {
        return "Trigger dispatch completed. Alerting subscribers.";
    }

    @Override // com.braze.requests.n
    public final boolean a() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.h);
        arrayList.add(this.l);
        arrayList.add(this.m);
        arrayList.add(this.j);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                com.braze.models.m mVar = (com.braze.models.m) it.next();
                if (mVar != null && !mVar.isEmpty()) {
                    return false;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(this.h);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            com.braze.models.m mVar2 = (com.braze.models.m) it2.next();
            if (mVar2 != null && !mVar2.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final JSONObject b() throws JSONException {
        com.braze.models.outgoing.l lVar;
        com.braze.models.outgoing.h hVar = this.h;
        if (hVar == null || !hVar.getValue().has(DeviceKey.NOTIFICATIONS_ENABLED.getKey()) || ((lVar = this.l) != null && lVar.a.has("push_token"))) {
            com.braze.models.outgoing.h hVar2 = this.h;
            if (hVar2 != null) {
                hVar2.m = true;
            }
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(20), 7, (Object) null);
            com.braze.models.outgoing.h hVar3 = this.h;
            if (hVar3 != null) {
                hVar3.m = false;
            }
        }
        JSONObject jSONObjectB = super.b();
        if (jSONObjectB == null) {
            return null;
        }
        try {
            String str = this.o;
            if (str != null) {
                jSONObjectB.put(SessionParameter.APP_VERSION, str);
            }
            String str2 = this.p;
            if (str2 != null && !o8g.G0(str2)) {
                jSONObjectB.put("app_version_code", this.p);
            }
            com.braze.models.outgoing.l lVar2 = this.l;
            if (lVar2 != null && !lVar2.isEmpty()) {
                JSONArray jSONArray = lVar2.b;
                jSONArray.getClass();
                jSONObjectB.put("attributes", jSONArray);
            }
            com.braze.models.b bVar = this.m;
            if (bVar != null && !bVar.b) {
                jSONObjectB.put("events", JsonUtils.constructJsonArray(bVar.a));
            }
            SdkFlavor sdkFlavor = this.k;
            if (sdkFlavor != null) {
                jSONObjectB.put("sdk_flavor", sdkFlavor.getValue());
            }
            EnumSet enumSet = this.n;
            if (enumSet != null) {
                BrazeSdkMetadata.Companion.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(enumSet, 10));
                Iterator it = enumSet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((BrazeSdkMetadata) it.next()).jsonKey);
                }
                jSONObjectB.put("sdk_metadata", new JSONArray((Collection) ae3.Y0(arrayList)));
            }
            jSONObjectB.put("respond_with", this.j.getValue());
            return jSONObjectB;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new lri(24), 4, (Object) null);
            return null;
        }
    }

    @Override // com.braze.requests.n
    public final m c() {
        return this.q;
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.d dVar) {
        dVar.getClass();
        if (this.j.c()) {
            dVar.b(new d0(this), d0.class);
        }
    }

    @Override // com.braze.requests.b, com.braze.requests.o
    public final void a(com.braze.events.e eVar) {
        eVar.getClass();
        if (this.j.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(27), 7, (Object) null);
            ((com.braze.events.d) eVar).b(new c0(this), c0.class);
        }
    }

    @Override // com.braze.requests.b, com.braze.requests.n
    public final void a(HashMap map) {
        map.getClass();
        super.a(map);
        if (!this.j.isEmpty() && this.j.c()) {
            map.put("X-Braze-TriggersRequest", "true");
            map.put("X-Braze-DataRequest", "true");
        }
    }
}
