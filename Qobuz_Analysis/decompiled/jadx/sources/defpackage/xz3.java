package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xz3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 7;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 6;
    private static final xz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 3;
    public static final int SHUFFLE_PIVOT_QUEUE_ITEM_ID_FIELD_NUMBER = 5;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 4;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 queueHash_;
    private eh3 queueVersion_;
    private boolean shuffleMode_;
    private int shufflePivotQueueItemId_;
    private int shuffleSeed_;

    static {
        xz3 xz3Var = new xz3();
        DEFAULT_INSTANCE = xz3Var;
        n47.v(xz3.class, xz3Var);
    }

    public xz3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.queueHash_ = qj2Var;
    }

    public static xz3 A() {
        return DEFAULT_INSTANCE;
    }

    public final eh3 B() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final boolean C() {
        return this.shuffleMode_;
    }

    public final int D() {
        return this.shufflePivotQueueItemId_;
    }

    public final int E() {
        return this.shuffleSeed_;
    }

    public final boolean F() {
        return (this.bitField0_ & 4) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001d\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003\u0007\u0004ဆ\u0001\u0005င\u0002\u0006\u0007\u0007\u0007dည\u0003", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "shuffleMode_", "shuffleSeed_", "shufflePivotQueueItemId_", "autoplayReset_", "autoplayLoading_", "queueHash_"});
            case 3:
                return new xz3();
            case 4:
                return new kg3(26);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (xz3.class) {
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
        return this.autoplayReset_;
    }
}
