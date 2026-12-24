package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iz3 extends n47 {
    private static final iz3 DEFAULT_INSTANCE;
    public static final int LOOP_MODE_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private int loopMode_;

    static {
        iz3 iz3Var = new iz3();
        DEFAULT_INSTANCE = iz3Var;
        n47.v(iz3.class, iz3Var);
    }

    public static void x(iz3 iz3Var, tg3 tg3Var) {
        iz3Var.getClass();
        iz3Var.loopMode_ = tg3Var.c();
    }

    public static hz3 z() {
        return (hz3) DEFAULT_INSTANCE.k();
    }

    @Override // defpackage.n47
    public final Object l(int i) {
        nic h47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"loopMode_"});
            case 3:
                return new iz3();
            case 4:
                return new hz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (iz3.class) {
                    try {
                        h47Var = PARSER;
                        if (h47Var == null) {
                            h47Var = new h47();
                            PARSER = h47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return h47Var;
            default:
                sk8.h();
                return null;
        }
    }
}
