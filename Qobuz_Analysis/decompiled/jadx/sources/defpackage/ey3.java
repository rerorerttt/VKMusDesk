package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ey3 extends n47 {
    private static final ey3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int rendererId_;
    private boolean value_;

    static {
        ey3 ey3Var = new ey3();
        DEFAULT_INSTANCE = ey3Var;
        n47.v(ey3.class, ey3Var);
    }

    public static dy3 A() {
        return (dy3) DEFAULT_INSTANCE.k();
    }

    public static void x(ey3 ey3Var, int i) {
        ey3Var.rendererId_ = i;
    }

    public static void y(ey3 ey3Var, boolean z) {
        ey3Var.value_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\u0007", new Object[]{"rendererId_", "value_"});
            case 3:
                return new ey3();
            case 4:
                return new dy3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ey3.class) {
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
