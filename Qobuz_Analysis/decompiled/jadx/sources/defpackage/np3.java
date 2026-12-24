package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class np3 extends mf1 {
    public static np3 x;

    public static synchronized np3 F() {
        try {
            if (x == null) {
                x = new np3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "sessions_memory_capture_frequency_bg_ms";
    }
}
