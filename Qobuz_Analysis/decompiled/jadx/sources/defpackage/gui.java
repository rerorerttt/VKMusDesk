package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gui {
    public static final /* synthetic */ ji8[] f;
    public final tai a;
    public final sbd b;
    public final sbd c;
    public final sbd d;
    public final sbd e;

    static {
        kpb kpbVar = new kpb(gui.class, "featureEnabled", "getFeatureEnabled()Z", 0);
        tde tdeVar = sde.a;
        f = new ji8[]{tdeVar.e(kpbVar), tc2.i(gui.class, "requestLimitPref", "getRequestLimitPref()I", 0, tdeVar), tc2.i(gui.class, "storeLimitPref", "getStoreLimitPref()I", 0, tdeVar), tc2.i(gui.class, "nameLengthLimit", "getNameLengthLimit()I", 0, tdeVar)};
    }

    public gui(j0j j0jVar, tai taiVar, sd5 sd5Var) {
        this.a = taiVar;
        Boolean bool = Boolean.TRUE;
        SharedPreferences sharedPreferences = sd5Var.a;
        this.b = new o14(sharedPreferences, "key_custom_spans_feature_enabled", bool);
        this.c = new o14(sharedPreferences, "key_custom_spans_request_limit", (Object) 100);
        this.d = new o14(sharedPreferences, "key_custom_spans_store_limit", (Object) 1000);
        this.e = new o14(sharedPreferences, "key_custom_spans_name_length_limit", (Object) 150);
    }
}
