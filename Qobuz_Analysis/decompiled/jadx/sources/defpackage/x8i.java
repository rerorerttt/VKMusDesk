package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x8i {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ x8i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        int i = this.a;
        Object ypeVar = pfh.a;
        switch (i) {
            case 0:
                try {
                    if (jSONObject.has("traces")) {
                        b(jSONObject);
                    } else {
                        rbj.k0();
                        lei.g("Can't parse app flow configurations, object is null.");
                        e();
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                    break;
                }
                break;
            case 1:
                try {
                    if (jSONObject.has("composables")) {
                        c(jSONObject);
                    } else {
                        rbj.k0();
                        lei.g("Can't parse compose spans configurations, object is null.");
                        e();
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    String strN2 = sg5.N(null, thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-Core", strN2, thA2);
                    break;
                }
                break;
            default:
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("ui");
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("webviews")) != null) {
                    try {
                        d(jSONObjectOptJSONObject);
                    } catch (Throwable th3) {
                        ypeVar = new ype(th3);
                    }
                    Throwable thA3 = cqe.a(ypeVar);
                    if (thA3 != null) {
                        String strN3 = sg5.N(null, thA3);
                        drd.j(0, strN3, thA3);
                        np7.r("LUCIQ-Core", strN3, thA3);
                        break;
                    }
                } else {
                    rbj.k0();
                    lei.g("Can't parse WebViews configurations, object is null.");
                    e();
                    break;
                }
                break;
        }
    }

    public void b(JSONObject jSONObject) {
        uwi uwiVar = (uwi) this.b;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("traces");
        if (jSONObjectOptJSONObject != null) {
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
            sbd sbdVar = uwiVar.c;
            ji8[] ji8VarArr = uwi.i;
            sbdVar.f(uwiVar, ji8VarArr[2], Boolean.valueOf(zOptBoolean));
            if (!zOptBoolean) {
                e();
                return;
            }
            uwiVar.d.f(uwiVar, ji8VarArr[3], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("attributes_enabled", true)));
            uwiVar.e.f(uwiVar, ji8VarArr[0], Integer.valueOf(jSONObjectOptJSONObject.optInt("limit_per_request", 200)));
            uwiVar.f.f(uwiVar, ji8VarArr[1], Integer.valueOf(jSONObjectOptJSONObject.optInt("store_limit", 1000)));
            uwiVar.g.f(uwiVar, ji8VarArr[4], Integer.valueOf(jSONObjectOptJSONObject.optInt("store_attributes_limit", 5)));
            uwiVar.h.f(uwiVar, ji8VarArr[5], Integer.valueOf(jSONObjectOptJSONObject.optInt("idling_time_threshold_ms", 60000)));
        }
    }

    public void c(JSONObject jSONObject) {
        tti ttiVar = (tti) this.b;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("composables");
        if (jSONObjectOptJSONObject != null) {
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
            sbd sbdVar = ttiVar.c;
            ji8[] ji8VarArr = tti.i;
            sbdVar.f(ttiVar, ji8VarArr[2], Boolean.valueOf(zOptBoolean));
            if (!zOptBoolean) {
                e();
                return;
            }
            ttiVar.d.f(ttiVar, ji8VarArr[3], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("custom_ibg_compose_layout_enabled", true)));
            ttiVar.e.f(ttiVar, ji8VarArr[4], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("screen_loading_enabled", false)));
            ttiVar.f.f(ttiVar, ji8VarArr[0], Integer.valueOf(jSONObjectOptJSONObject.optInt("limit_per_request", 200)));
            ttiVar.g.f(ttiVar, ji8VarArr[1], Integer.valueOf(jSONObjectOptJSONObject.optInt("store_limit", 1000)));
        }
    }

    public void d(JSONObject jSONObject) {
        boolean zOptBoolean = jSONObject.optBoolean("enabled", false);
        cwi cwiVar = (cwi) this.b;
        sbd sbdVar = cwiVar.d;
        ji8[] ji8VarArr = cwi.k;
        sbdVar.f(cwiVar, ji8VarArr[2], Boolean.valueOf(zOptBoolean));
        if (!zOptBoolean) {
            e();
            return;
        }
        cwiVar.e.f(cwiVar, ji8VarArr[0], Integer.valueOf(jSONObject.optInt("limit_per_request", 200)));
        cwiVar.f.f(cwiVar, ji8VarArr[1], Integer.valueOf(jSONObject.optInt("store_limit", 1000)));
        cwiVar.g.f(cwiVar, ji8VarArr[3], Integer.valueOf(jSONObject.optInt("max_callback_threshold_ms", 2000)));
        cwiVar.h.f(cwiVar, ji8VarArr[4], Boolean.valueOf(jSONObject.optBoolean("partial_enabled", false)));
        cwiVar.i.f(cwiVar, ji8VarArr[5], Float.valueOf((float) jSONObject.optDouble("partial_percentage", 0.75d)));
    }

    public final void e() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                uwi uwiVar = (uwi) obj;
                uwiVar.c.a();
                uwiVar.d.a();
                uwiVar.e.a();
                uwiVar.f.a();
                uwiVar.g.a();
                uwiVar.h.a();
                break;
            case 1:
                tti ttiVar = (tti) obj;
                ttiVar.c.a();
                ttiVar.d.a();
                ttiVar.f.a();
                ttiVar.g.a();
                ttiVar.e.a();
                break;
            default:
                cwi cwiVar = (cwi) obj;
                cwiVar.d.a();
                cwiVar.e.a();
                cwiVar.f.a();
                cwiVar.g.a();
                cwiVar.h.a();
                cwiVar.i.a();
                break;
        }
    }
}
