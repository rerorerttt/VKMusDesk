package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uwi {
    public static final /* synthetic */ ji8[] i;
    public final j0j a;
    public final tai b;
    public final sbd c;
    public final sbd d;
    public final sbd e;
    public final sbd f;
    public final sbd g;
    public final sbd h;

    static {
        kpb kpbVar = new kpb(uwi.class, "_requestLimit", "get_requestLimit()I", 0);
        tde tdeVar = sde.a;
        i = new ji8[]{tdeVar.e(kpbVar), tc2.i(uwi.class, "_storeLimit", "get_storeLimit()I", 0, tdeVar), tc2.i(uwi.class, "featureEnabled", "getFeatureEnabled()Z", 0, tdeVar), tc2.i(uwi.class, "attributesEnabled", "getAttributesEnabled()Z", 0, tdeVar), tc2.i(uwi.class, "attributesStoreLimit", "getAttributesStoreLimit()I", 0, tdeVar), tc2.i(uwi.class, "idlingTimeThresholdMs", "getIdlingTimeThresholdMs()I", 0, tdeVar)};
    }

    public uwi(j0j j0jVar, tai taiVar, sd5 sd5Var) {
        this.a = j0jVar;
        this.b = taiVar;
        Boolean bool = Boolean.FALSE;
        SharedPreferences sharedPreferences = sd5Var.a;
        this.c = new o14(sharedPreferences, "key_app_flows_feature_enabled", bool);
        this.d = new o14(sharedPreferences, "key_app_flow_attributes_enabled", Boolean.TRUE);
        this.e = new o14(sharedPreferences, "key_app_flows_request_limit", (Object) 200);
        this.f = new o14(sharedPreferences, "key_app_flows_store_limit", (Object) 1000);
        this.g = new o14(sharedPreferences, "key_app_flow_attributes_store_limit", (Object) 5);
        this.h = new o14(sharedPreferences, "key_app_flows_idling_time_threshold_ms", (Object) 60000);
    }

    public final int a() {
        return (int) this.b.u(((Number) this.e.d(this, i[0])).intValue());
    }

    public final boolean b() {
        if (this.a.c()) {
            return ((Boolean) this.c.d(this, i[2])).booleanValue();
        }
        return false;
    }
}
