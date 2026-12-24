package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ap3 extends mf1 {
    public static ap3 x;

    public static synchronized ap3 F() {
        try {
            if (x == null) {
                x = new ap3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.ExperimentTTID";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "experiment_app_start_ttid";
    }
}
