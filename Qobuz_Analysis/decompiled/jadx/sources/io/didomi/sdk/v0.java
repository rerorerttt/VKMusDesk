package io.didomi.sdk;

import defpackage.ae3;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.consent.model.DidomiConsentToken;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class v0 {
    public static final JSONObject a(ConsentToken consentToken) throws JSONException {
        consentToken.getClass();
        JSONObject jSONObject = new JSONObject();
        SimpleDateFormat simpleDateFormatC = j1.a.c();
        jSONObject.put("created", simpleDateFormatC.format(consentToken.getCreated()));
        jSONObject.put("updated", simpleDateFormatC.format(consentToken.getUpdated()));
        Date lastSyncDate = consentToken.getLastSyncDate();
        if (lastSyncDate != null) {
            jSONObject.put("sync", simpleDateFormatC.format(lastSyncDate));
        }
        String lastSyncedUserId = consentToken.getLastSyncedUserId();
        if (lastSyncedUserId != null) {
            jSONObject.put("sync_user_id", lastSyncedUserId);
        }
        String lastSignedDcsUserId = consentToken.getLastSignedDcsUserId();
        if (lastSignedDcsUserId != null) {
            jSONObject.put("signed_dcs_user_id", lastSignedDcsUserId);
        }
        if (consentToken.getLastSignedDcsUserAuth() != null) {
            jSONObject.put("last_signed_dcs_user_auth", new JSONObject(new com.google.gson.a().i(consentToken.getLastSignedDcsUserAuth())));
        }
        if (consentToken.getLastUserAuth() != null) {
            jSONObject.put("last_user_auth", new JSONObject(new com.google.gson.a().i(consentToken.getLastUserAuth())));
        }
        jSONObject.put("tcf_version", consentToken.getTcfVersion());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enabled", new JSONArray((Collection) w0.o(consentToken)));
        jSONObject2.put("disabled", new JSONArray((Collection) w0.g(consentToken)));
        jSONObject.put("purposes", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("enabled", new JSONArray((Collection) w0.q(consentToken)));
        jSONObject3.put("disabled", new JSONArray((Collection) w0.i(consentToken)));
        jSONObject.put(Didomi.VIEW_VENDORS, jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("enabled", new JSONArray((Collection) w0.k(consentToken)));
        jSONObject4.put("disabled", new JSONArray((Collection) w0.c(consentToken)));
        jSONObject.put("purposes_li", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("enabled", new JSONArray((Collection) w0.m(consentToken)));
        jSONObject5.put("disabled", new JSONArray((Collection) w0.e(consentToken)));
        jSONObject.put("vendors_li", jSONObject5);
        return jSONObject;
    }

    public static final DidomiConsentToken a(ConsentToken consentToken, String str) {
        consentToken.getClass();
        str.getClass();
        j1 j1Var = j1.a;
        String str2 = j1Var.c().format(consentToken.getCreated());
        String str3 = j1Var.c().format(consentToken.getUpdated());
        DidomiConsentToken.a aVar = new DidomiConsentToken.a(new DidomiConsentToken.a.C0007a(a(w0.p(consentToken)), a(w0.h(consentToken))), new DidomiConsentToken.a.C0007a(a(w0.l(consentToken)), a(w0.d(consentToken))));
        DidomiConsentToken.a aVar2 = new DidomiConsentToken.a(new DidomiConsentToken.a.C0007a(a(w0.r(consentToken)), a(w0.j(consentToken))), new DidomiConsentToken.a.C0007a(a(w0.n(consentToken)), a(w0.f(consentToken))));
        str2.getClass();
        str3.getClass();
        return new DidomiConsentToken(str, str2, str3, null, aVar2, aVar, 0, 72, null);
    }

    private static final Set a(Set set) {
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            c9 namespaces = ((x8) it.next()).getNamespaces();
            Integer num = namespaces != null ? namespaces.getNum() : null;
            if (num != null) {
                arrayList.add(num);
            }
        }
        return ae3.m1(arrayList);
    }
}
