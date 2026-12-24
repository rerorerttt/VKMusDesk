package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ix3 extends n47 {
    public static final int ACTIVE_RENDERER_ID_FIELD_NUMBER = 1;
    private static final ix3 DEFAULT_INSTANCE;
    private static volatile nic PARSER;
    private int activeRendererId_;

    static {
        ix3 ix3Var = new ix3();
        DEFAULT_INSTANCE = ix3Var;
        n47.v(ix3.class, ix3Var);
    }

    public static ix3 z() {
        return DEFAULT_INSTANCE;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"activeRendererId_"});
            case 3:
                return new ix3();
            case 4:
                return new kg3(4);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ix3.class) {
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

    public final int y() {
        return this.activeRendererId_;
    }
}
