package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cwi {
    public static final /* synthetic */ ji8[] k;
    public final j0j a;
    public final tai b;
    public final mdi c;
    public final sbd d;
    public final sbd e;
    public final sbd f;
    public final sbd g;
    public final sbd h;
    public final sbd i;
    public final boolean j;

    static {
        kpb kpbVar = new kpb(cwi.class, "_requestLimit", "get_requestLimit()I", 0);
        tde tdeVar = sde.a;
        k = new ji8[]{tdeVar.e(kpbVar), tc2.i(cwi.class, "_storeLimit", "get_storeLimit()I", 0, tdeVar), tc2.i(cwi.class, "featureEnabled", "getFeatureEnabled()Z", 0, tdeVar), tc2.i(cwi.class, "maxCallbackThresholdMs", "getMaxCallbackThresholdMs()I", 0, tdeVar), tc2.i(cwi.class, "partialViewEnabled", "getPartialViewEnabled()Z", 0, tdeVar), tc2.i(cwi.class, "partialViewPercentage", "getPartialViewPercentage()F", 0, tdeVar)};
    }

    public cwi(j0j j0jVar, tai taiVar, sd5 sd5Var, mdi mdiVar) {
        mdiVar.getClass();
        this.a = j0jVar;
        this.b = taiVar;
        this.c = mdiVar;
        Boolean bool = Boolean.FALSE;
        SharedPreferences sharedPreferences = sd5Var.a;
        this.d = new o14(sharedPreferences, "key_web_view_trace_feature_enabled", bool);
        this.e = new o14(sharedPreferences, "key_web_view_trace_request_limit", (Object) 200);
        this.f = new o14(sharedPreferences, "key_web_view_trace_store_limit", (Object) 1000);
        this.g = new o14(sharedPreferences, "key_web_view_trace_max_callback_threshold", (Object) 2000);
        this.h = new o14(sharedPreferences, "key_web_view_trace_partial_feature_enabled", bool);
        this.i = new o14(sharedPreferences, "key_web_view_trace_partial_view_percentage", Float.valueOf(0.75f));
        this.j = true;
    }

    public final boolean a() {
        j0j j0jVar = this.a;
        if (j0jVar.l() && j0jVar.o() && ((Boolean) j0jVar.d.w("UI_LOADING_SDK_ENABLED")).booleanValue()) {
            a5j a5jVar = this.c.a;
            if (((Boolean) a5jVar.a.d(a5jVar, a5j.e[0])).booleanValue() && a5jVar.d) {
                if (((Boolean) this.d.d(this, k[2])).booleanValue() && this.j) {
                    return true;
                }
            }
        }
        return false;
    }
}
