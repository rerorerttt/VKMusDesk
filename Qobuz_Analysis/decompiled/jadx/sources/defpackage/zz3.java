package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zz3 extends n47 {
    private static final zz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    public static final int VOLUME_FIELD_NUMBER = 2;
    private int rendererId_;
    private int volume_;

    static {
        zz3 zz3Var = new zz3();
        DEFAULT_INSTANCE = zz3Var;
        n47.v(zz3.class, zz3Var);
    }

    public static zz3 x() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\u000b", new Object[]{"rendererId_", "volume_"});
            case 3:
                return new zz3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (zz3.class) {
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
        return this.volume_;
    }
}
