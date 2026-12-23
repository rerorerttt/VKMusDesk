package com.braze.triggers.actions;

import android.content.Context;
import com.braze.managers.q;
import com.braze.requests.x;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.fq2;
import defpackage.hcg;
import defpackage.n0;
import defpackage.q5j;
import defpackage.ri3;
import defpackage.tf0;
import defpackage.xk6;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f extends h {
    public final q g;
    public final String h;
    public final ArrayList i;
    public long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(JSONObject jSONObject, q qVar) throws JSONException {
        super(jSONObject);
        jSONObject.getClass();
        qVar.getClass();
        this.i = new ArrayList();
        this.j = -1L;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 5), 7, (Object) null);
        this.g = qVar;
        JSONObject jSONObject2 = jSONObject.getJSONObject("data");
        this.h = jSONObject2.getString("trigger_id");
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("prefetch_image_urls");
        if (jSONArrayOptJSONArray != null) {
            a(jSONArrayOptJSONArray, com.braze.triggers.enums.b.IMAGE);
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("prefetch_zip_urls");
        if (jSONArrayOptJSONArray2 != null) {
            a(jSONArrayOptJSONArray2, com.braze.triggers.enums.b.ZIP);
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject2.optJSONArray("prefetch_file_urls");
        if (jSONArrayOptJSONArray3 != null) {
            a(jSONArrayOptJSONArray3, com.braze.triggers.enums.b.FILE);
        }
    }

    public static final String e() {
        return "Could not convert TemplatedTriggeredAction to JSON";
    }

    public final void a(JSONArray jSONArray, com.braze.triggers.enums.b bVar) {
        xk6 xk6Var = new xk6(ae3.h0(tf0.Q(0, jSONArray.length())), true, new d(jSONArray));
        e eVar = new e(jSONArray);
        Iterator it = xk6Var.iterator();
        while (it.hasNext()) {
            this.i.add(new com.braze.triggers.utils.a(bVar, (String) eVar.invoke(it.next())));
        }
    }

    @Override // com.braze.triggers.actions.a
    public final ArrayList b() {
        return new ArrayList(this.i);
    }

    public final String f() {
        return this.h;
    }

    @Override // com.braze.triggers.actions.g, com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final JSONObject getValue() throws JSONException {
        try {
            JSONObject value = super.getValue();
            if (value == null) {
                return null;
            }
            value.put("type", "templated_iam");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("trigger_id", this.h);
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = new JSONArray();
            JSONArray jSONArray3 = new JSONArray();
            Iterator it = this.i.iterator();
            while (it.hasNext()) {
                com.braze.triggers.utils.a aVar = (com.braze.triggers.utils.a) it.next();
                int iOrdinal = aVar.a.ordinal();
                if (iOrdinal == 0) {
                    jSONArray2.put(aVar.b);
                } else if (iOrdinal == 1) {
                    jSONArray.put(aVar.b);
                } else {
                    if (iOrdinal != 2) {
                        throw new ri3();
                    }
                    jSONArray3.put(aVar.b);
                }
            }
            jSONObject.put("prefetch_image_urls", jSONArray);
            jSONObject.put("prefetch_zip_urls", jSONArray2);
            jSONObject.put("prefetch_file_urls", jSONArray3);
            value.put("data", jSONObject);
            return value;
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new q5j(2), 4, (Object) null);
            return null;
        }
    }

    public final long g() {
        return this.j;
    }

    @Override // com.braze.triggers.actions.a
    public final void a(Context context, com.braze.events.e eVar, com.braze.triggers.events.b bVar, long j) {
        context.getClass();
        eVar.getClass();
        bVar.getClass();
        this.j = j;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hcg(21, this), 7, (Object) null);
        q qVar = this.g;
        qVar.getClass();
        qVar.a(new x(qVar.f, qVar.e.getBaseUrlForRequests(), this, bVar, qVar.b));
    }

    public static final String a(f fVar) {
        return n0.i(fVar.d().d(), "Posting templating request after delay of ", " seconds.");
    }

    public static final String a(JSONObject jSONObject) {
        return co1.d("Parsing templated triggered action with JSON: ", JsonUtils.getPrettyPrintedString(jSONObject));
    }
}
