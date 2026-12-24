package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oz3 extends n47 {
    public static final int CURRENT_POSITION_FIELD_NUMBER = 2;
    public static final int CURRENT_QUEUE_ITEM_FIELD_NUMBER = 3;
    private static final oz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int PLAYING_STATE_FIELD_NUMBER = 1;
    private int bitField0_;
    private int currentPosition_;
    private nz3 currentQueueItem_;
    private int playingState_;

    static {
        oz3 oz3Var = new oz3();
        DEFAULT_INSTANCE = oz3Var;
        n47.v(oz3.class, oz3Var);
    }

    public static lz3 B() {
        return (lz3) DEFAULT_INSTANCE.k();
    }

    public static void x(oz3 oz3Var, int i) {
        oz3Var.bitField0_ |= 2;
        oz3Var.currentPosition_ = i;
    }

    public static void y(oz3 oz3Var, nz3 nz3Var) {
        oz3Var.getClass();
        oz3Var.currentQueueItem_ = nz3Var;
        oz3Var.bitField0_ |= 4;
    }

    public static void z(oz3 oz3Var, ah3 ah3Var) {
        oz3Var.getClass();
        oz3Var.playingState_ = ah3Var.c();
        oz3Var.bitField0_ |= 1;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဋ\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "playingState_", "currentPosition_", "currentQueueItem_"});
            case 3:
                return new oz3();
            case 4:
                return new lz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (oz3.class) {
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
