package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gke extends n47 {
    private static final gke DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int STATE_FIELD_NUMBER = 1;
    private int bitField0_;
    private yje state_;

    static {
        gke gkeVar = new gke();
        DEFAULT_INSTANCE = gkeVar;
        n47.v(gke.class, gkeVar);
    }

    public static void x(gke gkeVar, yje yjeVar) {
        gkeVar.getClass();
        gkeVar.state_ = yjeVar;
        gkeVar.bitField0_ |= 1;
    }

    public static fke z() {
        return (fke) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "state_"});
            case 3:
                return new gke();
            case 4:
                return new fke();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (gke.class) {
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
