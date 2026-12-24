package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kp3 extends mf1 {
    public static kp3 x;

    public static synchronized kp3 F() {
        try {
            if (x == null) {
                x = new kp3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "sessions_cpu_capture_frequency_bg_ms";
    }
}
