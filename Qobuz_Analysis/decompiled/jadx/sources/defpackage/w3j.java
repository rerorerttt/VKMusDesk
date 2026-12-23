package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w3j {
    public static final w3j a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;
    public static final n14 e;
    public static final n14 f;
    public static final n14 g;

    static {
        kpb kpbVar = new kpb(w3j.class, "proactiveReportingBEAvailability", "getProactiveReportingBEAvailability()Z", 0);
        tde tdeVar = sde.a;
        ji8[] ji8VarArr = {tdeVar.e(kpbVar), tc2.i(w3j.class, "shouldDropLogs", "getShouldDropLogs()Z", 0, tdeVar), tc2.i(w3j.class, "modalsGapBEValue", "getModalsGapBEValue()J", 0, tdeVar), tc2.i(w3j.class, "detectionGapBEValue", "getDetectionGapBEValue()J", 0, tdeVar), tc2.i(w3j.class, "lastModalTime", "getLastModalTime()J", 0, tdeVar)};
        b = ji8VarArr;
        w3j w3jVar = new w3j();
        a = w3jVar;
        Boolean bool = Boolean.TRUE;
        c = new n14(2, bool, "proactive_reporting_enabled");
        d = new n14(2, bool, "drop_state_logs");
        n14 n14Var = new n14(2, 86400L, "gap_between_modals_seconds");
        e = n14Var;
        n14 n14Var2 = new n14(2, 2L, "modal_delay_after_detection_seconds");
        f = n14Var2;
        g = new n14(2, 0L, "last_modal_time_millis");
        ((Number) n14Var2.d(w3jVar, ji8VarArr[3])).longValue();
        ((Number) n14Var.d(w3jVar, ji8VarArr[2])).longValue();
    }
}
