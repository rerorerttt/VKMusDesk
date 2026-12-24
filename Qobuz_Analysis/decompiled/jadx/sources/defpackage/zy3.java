package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zy3 extends n47 {
    public static final int BUFFER_STATE_FIELD_NUMBER = 2;
    public static final int CURRENT_POSITION_FIELD_NUMBER = 3;
    public static final int CURRENT_QUEUE_ITEM_ID_FIELD_NUMBER = 5;
    private static final zy3 DEFAULT_INSTANCE;
    public static final int DURATION_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int PLAYING_STATE_FIELD_NUMBER = 1;
    private int bitField0_;
    private int bufferState_;
    private zg3 currentPosition_;
    private int currentQueueItemId_;
    private int duration_;
    private int playingState_;

    static {
        zy3 zy3Var = new zy3();
        DEFAULT_INSTANCE = zy3Var;
        n47.v(zy3.class, zy3Var);
    }

    public static zy3 A() {
        return DEFAULT_INSTANCE;
    }

    public final int B() {
        return this.duration_;
    }

    public final ah3 C() {
        ah3 ah3VarA = ah3.a(this.playingState_);
        return ah3VarA == null ? ah3.UNRECOGNIZED : ah3VarA;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\f\u0002\f\u0003ဉ\u0000\u0004\u000b\u0005\u0004", new Object[]{"bitField0_", "playingState_", "bufferState_", "currentPosition_", "duration_", "currentQueueItemId_"});
            case 3:
                return new zy3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (zy3.class) {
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

    public final mg3 x() {
        int i = this.bufferState_;
        mg3 mg3Var = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? null : mg3.BUFFER_STATE_UNDERRUN : mg3.BUFFER_STATE_ERROR : mg3.BUFFER_STATE_OK : mg3.BUFFER_STATE_BUFFERING : mg3.BUFFER_STATE_UNKNOWN;
        return mg3Var == null ? mg3.UNRECOGNIZED : mg3Var;
    }

    public final zg3 y() {
        zg3 zg3Var = this.currentPosition_;
        return zg3Var == null ? zg3.z() : zg3Var;
    }

    public final int z() {
        return this.currentQueueItemId_;
    }
}
