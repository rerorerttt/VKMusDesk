package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class opi {
    public static final /* synthetic */ ji8[] g;
    public final j0j a;
    public final s7j b;
    public final sbd c;
    public final sbd d;
    public final sbd e;
    public final sbd f;

    static {
        kpb kpbVar = new kpb(opi.class, "keywordSanitizationFeatureEnabled", "getKeywordSanitizationFeatureEnabled()Z", 0);
        tde tdeVar = sde.a;
        g = new ji8[]{tdeVar.e(kpbVar), tc2.i(opi.class, "iBGSanitizationKeywords", "getIBGSanitizationKeywords()Ljava/util/Set;", 0, tdeVar), tc2.i(opi.class, "networkSpansFeatureEnabled", "getNetworkSpansFeatureEnabled()Z", 0, tdeVar), tc2.i(opi.class, "cpNativeInterceptionFeatureEnabled", "getCpNativeInterceptionFeatureEnabled()Z", 0, tdeVar)};
    }

    public opi(j0j j0jVar, sd5 sd5Var, s7j s7jVar) {
        this.a = j0jVar;
        this.b = s7jVar;
        Boolean bool = Boolean.TRUE;
        SharedPreferences sharedPreferences = sd5Var.a;
        this.c = new o14(sharedPreferences, "IS_KW_SANITIZATION_FEATURE_ENABLED", bool);
        this.d = new o14(sharedPreferences, "SANITIZATION_KEYWORDS", tvi.a);
        this.e = new o14(sharedPreferences, "network_spans_enabled", Boolean.FALSE);
        this.f = new o14(sharedPreferences, "cp_native_interception_enabled", bool);
    }
}
