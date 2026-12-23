package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kzi {
    public static final kzi a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;
    public static final n14 e;
    public static final n14 f;
    public static final n14 g;
    public static final n14 h;
    public static final n14 i;
    public static final n14 j;
    public static final n14 k;
    public static final n14 l;
    public static final n14 m;
    public static final n14 n;
    public static final n14 o;

    static {
        kpb kpbVar = new kpb(kzi.class, "isDebugModeEnabled", "isDebugModeEnabled()Z", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(kzi.class, "sessionsStoreLimit", "getSessionsStoreLimit()I", 0, tdeVar), tc2.i(kzi.class, "droppedSessionCount", "getDroppedSessionCount()I", 0, tdeVar), tc2.i(kzi.class, "syncInterval", "getSyncInterval()J", 0, tdeVar), tc2.i(kzi.class, "sessionRequestLimit", "getSessionRequestLimit()I", 0, tdeVar), tc2.i(kzi.class, "lastSyncTime", "getLastSyncTime()J", 0, tdeVar), tc2.i(kzi.class, "isExperimentsEnabled", "isExperimentsEnabled()Z", 0, tdeVar), tc2.i(kzi.class, "experimentsStoreLimit", "getExperimentsStoreLimit()I", 0, tdeVar), tc2.i(kzi.class, "periodicDurationCaptureEnabled", "getPeriodicDurationCaptureEnabled()Z", 0, tdeVar), tc2.i(kzi.class, "periodicDurationCaptureInterval", "getPeriodicDurationCaptureInterval()J", 0, tdeVar), tc2.i(kzi.class, "nonFatalStoreLimit", "getNonFatalStoreLimit()I", 0, tdeVar), tc2.i(kzi.class, "anrStoreLimit", "getAnrStoreLimit()I", 0, tdeVar), tc2.i(kzi.class, "fatalHangStoreLimit", "getFatalHangStoreLimit()I", 0, tdeVar)};
        a = new kzi();
        Boolean bool = Boolean.FALSE;
        pdj pdjVar = p14.a;
        c = new n14(0, bool, "v3_debug_mode_enabled");
        d = new n14(0, 100, "v3_sessions_store_limit");
        e = new n14(0, 0, "v3_dropped_sessions_count");
        f = new n14(0, 360L, "v3_sync_interval");
        g = new n14(0, 10, "v3_sessions_request_limit");
        h = new n14(0, -1L, "v3_last_sync_time");
        i = new n14(0, bool, "v3_experiments_enabled");
        j = new n14(0, 100, "v3_experiments_store_limit");
        k = new n14(0, Boolean.TRUE, "v3_periodic_duration_capture_enabled");
        l = new n14(0, 2000L, "v3_periodic_duration_capture_interval");
        m = new n14(0, 100, "v3_non_fatal_store_limit");
        n = new n14(0, 100, "v3_anr_store_limit");
        o = new n14(0, 100, "v3_fatal-hang_store_limit");
    }

    public static boolean c() {
        ajf.z().getClass();
        ie6 ie6VarW = ajf.w(LuciqFeature.V3_SESSION, true);
        ie6 ie6Var = ie6.a;
        return ie6VarW == ie6Var && vf1.r().k(LuciqFeature.LUCIQ) == ie6Var;
    }

    public final boolean a() {
        return ((Boolean) c.d(this, b[0])).booleanValue() && ((co4) y14.I.getValue()).a();
    }

    public final int b() {
        return ((Number) e.d(this, b[2])).intValue();
    }
}
