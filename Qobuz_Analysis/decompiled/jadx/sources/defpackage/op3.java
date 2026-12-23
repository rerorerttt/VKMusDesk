package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class op3 extends mf1 {
    public static op3 x;

    public static synchronized op3 F() {
        try {
            if (x == null) {
                x = new op3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "sessions_memory_capture_frequency_fg_ms";
    }
}
