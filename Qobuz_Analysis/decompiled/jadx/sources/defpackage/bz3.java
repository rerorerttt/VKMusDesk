package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bz3 extends n47 {
    private static final bz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int PLAYER_STATE_FIELD_NUMBER = 3;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    public static final int STATUS_FIELD_NUMBER = 2;
    private int bitField0_;
    private zy3 playerState_;
    private int rendererId_;
    private int status_;

    static {
        bz3 bz3Var = new bz3();
        DEFAULT_INSTANCE = bz3Var;
        n47.v(bz3.class, bz3Var);
    }

    public static bz3 x() {
        return DEFAULT_INSTANCE;
    }

    public final az3 A() {
        int i = this.status_;
        az3 az3Var = i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : az3.RENDERER_STATUS_INACTIVE : az3.RENDERER_STATUS_ACTIVE_DISCONNECTED : az3.RENDERER_STATUS_ACTIVE_CONNECTED : az3.RENDERER_STATUS_UNKNOWN;
        return az3Var == null ? az3.UNRECOGNIZED : az3Var;
    }

    public final boolean B() {
        return (this.bitField0_ & 1) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\f\u0003ဉ\u0000", new Object[]{"bitField0_", "rendererId_", "status_", "playerState_"});
            case 3:
                return new bz3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (bz3.class) {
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

    public final zy3 y() {
        zy3 zy3Var = this.playerState_;
        return zy3Var == null ? zy3.A() : zy3Var;
    }

    public final int z() {
        return this.rendererId_;
    }
}
