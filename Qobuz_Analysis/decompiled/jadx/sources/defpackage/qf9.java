package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qf9 {
    public static sf9 a(tf9 tf9Var) {
        tf9Var.getClass();
        int iOrdinal = tf9Var.ordinal();
        if (iOrdinal == 2) {
            return sf9.ON_DESTROY;
        }
        if (iOrdinal == 3) {
            return sf9.ON_STOP;
        }
        if (iOrdinal != 4) {
            return null;
        }
        return sf9.ON_PAUSE;
    }

    public static sf9 b(tf9 tf9Var) {
        tf9Var.getClass();
        int iOrdinal = tf9Var.ordinal();
        if (iOrdinal == 2) {
            return sf9.ON_CREATE;
        }
        if (iOrdinal == 3) {
            return sf9.ON_START;
        }
        if (iOrdinal != 4) {
            return null;
        }
        return sf9.ON_RESUME;
    }
}
