package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n7j {
    public static final n7j a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;
    public static final n14 e;

    static {
        kpb kpbVar = new kpb(n7j.class, "isStitchingEnabled", "isStitchingEnabled()Z", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(n7j.class, "lastForegroundMicroTime", "getLastForegroundMicroTime()J", 0, tdeVar), tc2.i(n7j.class, "sessionTimeoutInSeconds", "getSessionTimeoutInSeconds()I", 0, tdeVar)};
        a = new n7j();
        Boolean bool = Boolean.TRUE;
        pdj pdjVar = p14.a;
        c = new n14(0, bool, "v3_stitching_enabled");
        d = new n14(0, -1L, "v3_last_foreground_time");
        e = new n14(0, 1800, "v3_stitching_session_timeout");
    }

    public final long a() {
        return ((Number) d.d(this, b[1])).longValue();
    }
}
