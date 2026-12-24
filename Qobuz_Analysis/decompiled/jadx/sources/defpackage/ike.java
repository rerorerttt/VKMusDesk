package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ike extends n47 {
    private static final ike DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int VOLUME_FIELD_NUMBER = 1;
    private int volume_;

    static {
        ike ikeVar = new ike();
        DEFAULT_INSTANCE = ikeVar;
        n47.v(ike.class, ikeVar);
    }

    public static void x(ike ikeVar, int i) {
        ikeVar.volume_ = i;
    }

    public static hke z() {
        return (hke) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"volume_"});
            case 3:
                return new ike();
            case 4:
                return new hke();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ike.class) {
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
