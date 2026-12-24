package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b00 {
    public static final gye a;

    static {
        try {
            wei weiVar = a00.a;
            if (weiVar == null) {
                throw new NullPointerException("Scheduler Callable returned null");
            }
            a = weiVar;
        } catch (Throwable th) {
            bod.u(th);
            throw null;
        }
    }

    public static gye a() {
        gye gyeVar = a;
        if (gyeVar != null) {
            return gyeVar;
        }
        lae.w("scheduler == null");
        return null;
    }
}
