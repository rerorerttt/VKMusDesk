package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zo3 extends mf1 {
    public static zo3 x;

    public static synchronized zo3 F() {
        try {
            if (x == null) {
                x = new zo3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return x;
    }

    @Override // defpackage.mf1
    public final String j() {
        return "isEnabled";
    }

    @Override // defpackage.mf1
    public final String l() {
        return "firebase_performance_collection_enabled";
    }
}
