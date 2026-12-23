package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m7j {
    public static final m7j a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;
    public static final n14 e;

    static {
        kpb kpbVar = new kpb(m7j.class, "isEnabled", "isEnabled()Z", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(m7j.class, "isCustomStoreRateApiEnabled", "isCustomStoreRateApiEnabled()Z", 0, tdeVar), tc2.i(m7j.class, "allowedIntervalBeforeRedirection", "getAllowedIntervalBeforeRedirection()J", 0, tdeVar)};
        a = new m7j();
        Boolean bool = Boolean.FALSE;
        pdj pdjVar = p14.a;
        c = new n14(0, bool, LuciqFeature.RATING_DIALOG_DETECTION);
        d = new n14(0, bool, "custom_store_rate_api_enabled");
        e = new n14(0, 10000L, "allowed_interval_before_redirection");
    }

    public final boolean a() {
        return ((Boolean) c.d(this, b[0])).booleanValue();
    }
}
