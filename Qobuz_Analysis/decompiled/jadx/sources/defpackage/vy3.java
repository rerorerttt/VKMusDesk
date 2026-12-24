package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 10;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 9;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 8;
    private static final vy3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_POSITION_FIELD_NUMBER = 4;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 7;
    public static final int SHUFFLE_PIVOT_QUEUE_ITEM_ID_FIELD_NUMBER = 6;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 5;
    public static final int TRACKS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 contextUuid_;
    private tj2 queueHash_;
    private int queuePosition_;
    private eh3 queueVersion_;
    private boolean shuffleMode_;
    private int shufflePivotQueueItemId_;
    private int shuffleSeed_;
    private j08 tracks_;

    static {
        vy3 vy3Var = new vy3();
        DEFAULT_INSTANCE = vy3Var;
        n47.v(vy3.class, vy3Var);
    }

    public vy3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.tracks_ = gkd.d;
        this.contextUuid_ = qj2Var;
        this.queueHash_ = qj2Var;
    }

    public static vy3 C() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return this.autoplayReset_;
    }

    public final tj2 B() {
        return this.contextUuid_;
    }

    public final int D() {
        return this.queuePosition_;
    }

    public final eh3 E() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final boolean F() {
        return this.shuffleMode_;
    }

    public final int G() {
        return this.shufflePivotQueueItemId_;
    }

    public final int H() {
        return this.shuffleSeed_;
    }

    public final j08 I() {
        return this.tracks_;
    }

    public final boolean J() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean K() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean L() {
        return (this.bitField0_ & 2) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u000b\u0000\u0001\u0001d\u000b\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003\u001b\u0004\u000b\u0005ဆ\u0001\u0006င\u0002\u0007ဇ\u0003\b\n\t\u0007\n\u0007dည\u0004", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "tracks_", bh3.class, "queuePosition_", "shuffleSeed_", "shufflePivotQueueItemId_", "shuffleMode_", "contextUuid_", "autoplayReset_", "autoplayLoading_", "queueHash_"});
            case 3:
                return new vy3();
            case 4:
                return new kg3(19);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (vy3.class) {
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

    public final tj2 y() {
        return this.actionUuid_;
    }

    public final boolean z() {
        return this.autoplayLoading_;
    }
}
