package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bp3 extends mf1 {
    public static bp3 x;

    public static synchronized bp3 F() {
        try {
            if (x == null) {
                x = new bp3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.FragmentSamplingRate";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "fragment_sampling_percentage";
    }
}
