package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yje extends n47 {
    public static final int BUFFER_STATE_FIELD_NUMBER = 2;
    public static final int CURRENT_POSITION_FIELD_NUMBER = 3;
    public static final int CURRENT_QUEUE_ITEM_ID_FIELD_NUMBER = 6;
    private static final yje DEFAULT_INSTANCE;
    public static final int DURATION_FIELD_NUMBER = 4;
    public static final int NEXT_QUEUE_ITEM_ID_FIELD_NUMBER = 7;
    private static volatile nic PARSER = null;
    public static final int PLAYING_STATE_FIELD_NUMBER = 1;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 5;
    private int bitField0_;
    private int bufferState_;
    private zg3 currentPosition_;
    private int currentQueueItemId_;
    private int duration_;
    private int nextQueueItemId_;
    private int playingState_;
    private eh3 queueVersion_;

    static {
        yje yjeVar = new yje();
        DEFAULT_INSTANCE = yjeVar;
        n47.v(yje.class, yjeVar);
    }

    public static void A(yje yjeVar, int i) {
        yjeVar.duration_ = i;
    }

    public static void B(yje yjeVar, int i) {
        yjeVar.nextQueueItemId_ = i;
    }

    public static void C(yje yjeVar, ah3 ah3Var) {
        yjeVar.getClass();
        yjeVar.playingState_ = ah3Var.c();
    }

    public static void D(yje yjeVar, eh3 eh3Var) {
        yjeVar.getClass();
        yjeVar.queueVersion_ = eh3Var;
        yjeVar.bitField0_ |= 2;
    }

    public static xje E() {
        return (xje) DEFAULT_INSTANCE.k();
    }

    public static void x(yje yjeVar, mg3 mg3Var) {
        yjeVar.getClass();
        yjeVar.bufferState_ = mg3Var.c();
    }

    public static void y(yje yjeVar, zg3 zg3Var) {
        yjeVar.getClass();
        yjeVar.currentPosition_ = zg3Var;
        yjeVar.bitField0_ |= 1;
    }

    public static void z(yje yjeVar, int i) {
        yjeVar.currentQueueItemId_ = i;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\f\u0002\f\u0003ဉ\u0000\u0004\u000b\u0005ဉ\u0001\u0006\u0004\u0007\u0004", new Object[]{"bitField0_", "playingState_", "bufferState_", "currentPosition_", "duration_", "queueVersion_", "currentQueueItemId_", "nextQueueItemId_"});
            case 3:
                return new yje();
            case 4:
                return new xje(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (yje.class) {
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
