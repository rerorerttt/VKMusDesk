package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gxi {
    public static final /* synthetic */ ji8[] g;
    public final n14 a;
    public final n14 b;
    public final n14 c;
    public final n14 d;
    public final n14 e;
    public final o0 f;

    static {
        kpb kpbVar = new kpb(gxi.class, "isCrashReportingAvailable", "isCrashReportingAvailable()Z", 0);
        tde tdeVar = sde.a;
        g = new ji8[]{tdeVar.e(kpbVar), tc2.i(gxi.class, "isCrashMetaDataCallbackEnabled", "isCrashMetaDataCallbackEnabled()Z", 0, tdeVar), tc2.i(gxi.class, "isNonFatalReportingAvailable", "isNonFatalReportingAvailable()Z", 0, tdeVar), tc2.i(gxi.class, "isMetadataImmediateSyncAvailable", "isMetadataImmediateSyncAvailable()Z", 0, tdeVar), tc2.i(gxi.class, "isExperimentalCrashLimitingEnabled", "isExperimentalCrashLimitingEnabled()Z", 0, tdeVar), tc2.i(gxi.class, "ignoreNonFatalList", "getIgnoreNonFatalList()Ljava/util/List;", 0, tdeVar)};
    }

    public gxi() {
        Boolean bool = Boolean.TRUE;
        this.a = new n14(1, bool, "crash_reporting_availability");
        Boolean bool2 = Boolean.FALSE;
        this.b = new n14(1, bool2, "is_crash_metadata_callback_enabled");
        this.c = new n14(1, bool, "is_non_fatal_enabled");
        this.d = new n14(1, bool2, "is_metadata_immediate_sync_enabled");
        this.e = new n14(1, bool, "is_exp_crash_limiting_v2_enabled");
        this.f = new o0(new pdb(28));
    }

    public final boolean a() {
        return ((Boolean) this.a.d(this, g[0])).booleanValue();
    }
}
