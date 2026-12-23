package com.braze.triggers.actions;

import android.content.Context;
import com.braze.enums.inappmessage.MessageType;
import com.braze.events.internal.m;
import com.braze.managers.q;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import com.braze.support.r;
import com.braze.triggers.actions.c;
import com.braze.triggers.events.b;
import defpackage.ari;
import defpackage.c17;
import defpackage.co1;
import defpackage.dli;
import defpackage.fq2;
import defpackage.l8a;
import defpackage.lg0;
import defpackage.n0;
import defpackage.p58;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c extends h {
    public final InAppMessageBase g;
    public final JSONObject h;
    public final q i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(JSONObject jSONObject, q qVar) throws JSONException {
        super(jSONObject);
        jSONObject.getClass();
        qVar.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new fq2(jSONObject, 3), 6, (Object) null);
        JSONObject jSONObject2 = jSONObject.getJSONObject("data");
        this.i = qVar;
        this.h = jSONObject2;
        jSONObject2.getClass();
        InAppMessageBase inAppMessageBaseA = r.a(jSONObject2, qVar);
        this.g = inAppMessageBaseA;
        if (inAppMessageBaseA != null) {
            return;
        }
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dli(7), 6, (Object) null);
        lg0.h(co1.d("Failed to parse in-app message triggered action with JSON: ", JsonUtils.getPrettyPrintedString(jSONObject)));
        throw null;
    }

    public static final String c(com.braze.triggers.events.b bVar) {
        return "Cannot perform triggered action for " + bVar + " due to in-app message json being null";
    }

    public static final String d(com.braze.triggers.events.b bVar) {
        return "Cannot perform triggered action for " + bVar + " due to deserialized in-app message being null";
    }

    public static final String e() {
        return "In-app message has no remote assets for prefetch. Returning empty list.";
    }

    public static final String f() {
        return "Failed to parse in-app message triggered action.";
    }

    public static final String g() {
        return "Caught exception while performing triggered action.";
    }

    @Override // com.braze.triggers.actions.a
    public final void a(Context context, com.braze.events.e eVar, final com.braze.triggers.events.b bVar, long j) throws JSONException {
        context.getClass();
        eVar.getClass();
        bVar.getClass();
        try {
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            final int i = 0;
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ari(this, 0), 7, (Object) null);
            JSONObject jSONObject = this.h;
            if (jSONObject == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, new c17() { // from class: fri
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i2 = i;
                        b bVar2 = bVar;
                        switch (i2) {
                            case 0:
                                return c.c(bVar2);
                            default:
                                return c.d(bVar2);
                        }
                    }
                }, 6, (Object) null);
                return;
            }
            InAppMessageBase inAppMessageBaseA = r.a(jSONObject, this.i);
            String strA = bVar.a();
            int i2 = com.braze.triggers.events.h.g;
            final int i3 = 1;
            if (p58.d(strA, "test")) {
                if (inAppMessageBaseA != null) {
                    inAppMessageBaseA.setTestSend(true);
                }
                this.h.put("is_test_send", true);
            }
            if (inAppMessageBaseA == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, new c17() { // from class: fri
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i22 = i3;
                        b bVar2 = bVar;
                        switch (i22) {
                            case 0:
                                return c.c(bVar2);
                            default:
                                return c.d(bVar2);
                        }
                    }
                }, 6, (Object) null);
                return;
            }
            inAppMessageBaseA.setLocalPrefetchedAssetPaths(l8a.j0(this.f));
            inAppMessageBaseA.setExpirationTimestamp(j);
            ((com.braze.events.d) eVar).b(new m(bVar, this, inAppMessageBaseA, this.i.b), m.class);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new dli(6), 4, (Object) null);
        }
    }

    @Override // com.braze.triggers.actions.a
    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        InAppMessageBase inAppMessageBase = this.g;
        List<String> remoteAssetPathsForPrefetch = inAppMessageBase != null ? inAppMessageBase.getRemoteAssetPathsForPrefetch() : null;
        if (remoteAssetPathsForPrefetch == null || remoteAssetPathsForPrefetch.isEmpty()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(8), 7, (Object) null);
            return arrayList;
        }
        InAppMessageBase inAppMessageBase2 = this.g;
        MessageType messageType = inAppMessageBase2 != null ? inAppMessageBase2.getMessageType() : null;
        int i = messageType == null ? -1 : b.a[messageType.ordinal()];
        if (i == 1) {
            arrayList.add(new com.braze.triggers.utils.a(com.braze.triggers.enums.b.ZIP, remoteAssetPathsForPrefetch.get(0)));
            return arrayList;
        }
        if (i == 2 || i == 3 || i == 4) {
            arrayList.add(new com.braze.triggers.utils.a(com.braze.triggers.enums.b.IMAGE, remoteAssetPathsForPrefetch.get(0)));
            return arrayList;
        }
        if (i != 5) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ari(this, 1), 6, (Object) null);
            return arrayList;
        }
        Iterator<String> it = remoteAssetPathsForPrefetch.iterator();
        while (it.hasNext()) {
            arrayList.add(new com.braze.triggers.utils.a(com.braze.triggers.enums.b.FILE, it.next()));
        }
        return arrayList;
    }

    @Override // com.braze.triggers.actions.g, com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final Object getValue() throws JSONException {
        try {
            JSONObject value = super.getValue();
            if (value != null) {
                InAppMessageBase inAppMessageBase = this.g;
                value.put("data", inAppMessageBase != null ? inAppMessageBase.getValue() : null);
                value.put("type", "inapp");
                return value;
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    public static final String a(JSONObject jSONObject) {
        return co1.d("Attempting to parse in-app message triggered action with JSON: ", JsonUtils.getPrettyPrintedString(jSONObject));
    }

    public static final String a(c cVar) {
        InAppMessageBase inAppMessageBase = cVar.g;
        return "Failed to return remote paths to assets for type: " + (inAppMessageBase != null ? inAppMessageBase.getMessageType() : null);
    }

    public static final String b(c cVar) {
        return n0.i(cVar.d().d(), "Attempting to publish in-app message after delay of ", " seconds.");
    }
}
