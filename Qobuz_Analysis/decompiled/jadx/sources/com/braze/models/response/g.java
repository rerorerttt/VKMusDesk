package com.braze.models.response;

import com.braze.managers.c1;
import com.braze.managers.q;
import com.braze.managers.y0;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.models.response.g;
import com.braze.requests.v;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.jri;
import defpackage.ma;
import defpackage.n0;
import defpackage.p58;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g extends a {
    public final JSONObject c;
    public final d d;
    public final i e;
    public final c f;
    public final InAppMessageBase g;
    public final ArrayList h;
    public final m i;
    public final ArrayList j;
    public final JSONArray k;
    public final String l;
    public final long m;
    public final JSONObject n;
    public final y0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public g(com.braze.requests.n nVar, com.braze.communication.d dVar, q qVar) {
        c cVar;
        m mVar;
        super(nVar, dVar);
        nVar.getClass();
        dVar.getClass();
        qVar.getClass();
        JSONObject jSONObject = dVar.c;
        jSONObject = jSONObject == null ? new JSONObject() : jSONObject;
        this.c = jSONObject;
        String optionalString = JsonUtils.getOptionalString(jSONObject, "error");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("auth_error");
        d hVar = jSONObjectOptJSONObject != null ? new h(nVar, jSONObjectOptJSONObject.optInt("error_code", -1), JsonUtils.getOptionalString(jSONObjectOptJSONObject, "reason"), optionalString) : p58.d(optionalString, "invalid_api_key") ? new e(optionalString, nVar) : optionalString != null ? new b(optionalString, nVar) : null;
        this.d = hVar;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("optional_auth_error");
        this.e = jSONObjectOptJSONObject2 != null ? new i(nVar, jSONObjectOptJSONObject2.optInt("error_code", -1), JsonUtils.getOptionalString(jSONObjectOptJSONObject2, "reason")) : null;
        this.k = jSONObject.optJSONArray("feature_flags");
        this.m = jSONObject.optLong("last_sync_at", -1L);
        this.n = jSONObject.optJSONObject("banners");
        if (hVar == null && (nVar instanceof com.braze.requests.e)) {
            try {
                cVar = new c(jSONObject);
            } catch (Exception e) {
                final int i = 0;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, new c17(this) { // from class: f8j
                    public final /* synthetic */ g b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i2 = i;
                        g gVar = this.b;
                        switch (i2) {
                            case 0:
                                return g.a(gVar);
                            default:
                                return g.b(gVar);
                        }
                    }
                }, 4, (Object) null);
            }
        } else {
            cVar = null;
        }
        this.f = cVar;
        ArrayList arrayListA = com.braze.triggers.utils.c.a.a(this.c.optJSONArray("triggers"), qVar);
        this.h = arrayListA;
        final int i2 = 1;
        if (arrayListA != null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, new c17(this) { // from class: f8j
                public final /* synthetic */ g b;

                {
                    this.b = this;
                }

                @Override // defpackage.c17
                public final Object invoke() {
                    int i22 = i2;
                    g gVar = this.b;
                    switch (i22) {
                        case 0:
                            return g.a(gVar);
                        default:
                            return g.b(gVar);
                    }
                }
            }, 6, (Object) null);
        }
        JSONObject jSONObjectOptJSONObject3 = this.c.optJSONObject("config");
        if (jSONObjectOptJSONObject3 != null) {
            try {
                mVar = new m(jSONObjectOptJSONObject3);
                try {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new jri(jSONObjectOptJSONObject3, 1), 6, (Object) null);
                } catch (Exception e2) {
                    e = e2;
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new jri(jSONObjectOptJSONObject3, 2), 4, (Object) null);
                    this.i = mVar;
                    this.g = com.braze.triggers.utils.c.a(this.c.optJSONObject("templated_message"), qVar);
                    JSONArray jSONArrayOptJSONArray = this.c.optJSONArray("geofences");
                    this.j = jSONArrayOptJSONArray == null ? com.braze.support.n.a(jSONArrayOptJSONArray) : null;
                    this.l = !(nVar instanceof com.braze.requests.g) ? JsonUtils.getOptionalString(this.c, "mite") : null;
                    this.o = nVar instanceof v ? c1.k.a(this.c, true) : null;
                }
            } catch (Exception e3) {
                e = e3;
                mVar = null;
            }
        } else {
            mVar = null;
        }
        this.i = mVar;
        this.g = com.braze.triggers.utils.c.a(this.c.optJSONObject("templated_message"), qVar);
        JSONArray jSONArrayOptJSONArray2 = this.c.optJSONArray("geofences");
        this.j = jSONArrayOptJSONArray2 == null ? com.braze.support.n.a(jSONArrayOptJSONArray2) : null;
        this.l = !(nVar instanceof com.braze.requests.g) ? JsonUtils.getOptionalString(this.c, "mite") : null;
        this.o = nVar instanceof v ? c1.k.a(this.c, true) : null;
    }

    public static final String a(JSONObject jSONObject) {
        return co1.d("Got server config: ", JsonUtils.getPrettyPrintedString(jSONObject));
    }

    public static final String b(g gVar) {
        return n0.i(gVar.h.size(), "Found ", " triggered actions in server response.");
    }

    public static final String a(g gVar) {
        return ma.m("Encountered Exception processing Content Cards response: ", gVar.c);
    }

    public static final String b(JSONObject jSONObject) {
        return ma.m("Encountered Exception processing server config: ", jSONObject);
    }
}
