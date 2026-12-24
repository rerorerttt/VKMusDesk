package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nx3 extends n47 {
    private static final nx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    private int rendererId_;

    static {
        nx3 nx3Var = new nx3();
        DEFAULT_INSTANCE = nx3Var;
        n47.v(nx3.class, nx3Var);
    }

    public static void x(nx3 nx3Var, int i) {
        nx3Var.rendererId_ = i;
    }

    public static mx3 y() {
        return (mx3) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"rendererId_"});
            case 3:
                return new nx3();
            case 4:
                return new mx3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (nx3.class) {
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
