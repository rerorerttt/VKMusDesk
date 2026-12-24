package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pkh extends v06 {
    public static pkh b;

    public static synchronized pkh c() {
        try {
            if (b == null) {
                b = new pkh();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }
}
