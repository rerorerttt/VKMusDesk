package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tti {
    public static final /* synthetic */ ji8[] i;
    public final j0j a;
    public final tai b;
    public final sbd c;
    public final sbd d;
    public final sbd e;
    public final sbd f;
    public final sbd g;
    public final boolean h;

    static {
        kpb kpbVar = new kpb(tti.class, "_requestLimit", "get_requestLimit()I", 0);
        tde tdeVar = sde.a;
        i = new ji8[]{tdeVar.e(kpbVar), tc2.i(tti.class, "_storeLimit", "get_storeLimit()I", 0, tdeVar), tc2.i(tti.class, "featureEnabled", "getFeatureEnabled()Z", 0, tdeVar), tc2.i(tti.class, "composeCustomLayoutBEEnabled", "getComposeCustomLayoutBEEnabled()Z", 0, tdeVar), tc2.i(tti.class, "screenLoadingSegmentationBeEnabled", "getScreenLoadingSegmentationBeEnabled()Z", 0, tdeVar)};
    }

    public tti(j0j j0jVar, tai taiVar, sd5 sd5Var, t8i t8iVar) {
        this.a = j0jVar;
        this.b = taiVar;
        Boolean bool = Boolean.FALSE;
        SharedPreferences sharedPreferences = sd5Var.a;
        this.c = new o14(sharedPreferences, "key_compose_trace_feature_enabled", bool);
        this.d = new gej((SharedPreferences) t8iVar.a, "key_compose_layout_be_enabled", Boolean.TRUE);
        this.e = new o14(sharedPreferences, "compose_screen_loading_segmentation_enabled", bool);
        this.f = new o14(sharedPreferences, "key_compose_trace_request_limit", (Object) 200);
        this.g = new o14(sharedPreferences, "key_compose_trace_store_limit", (Object) 1000);
        this.h = true;
    }

    public final boolean a() {
        if (!this.a.c()) {
            return false;
        }
        ji8[] ji8VarArr = i;
        if (((Boolean) this.c.d(this, ji8VarArr[2])).booleanValue() && this.h) {
            return ((Boolean) this.d.d(this, ji8VarArr[3])).booleanValue();
        }
        return false;
    }
}
