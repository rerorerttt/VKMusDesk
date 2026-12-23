package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uz3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 7;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 6;
    private static final uz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 3;
    public static final int SHUFFLE_PIVOT_QUEUE_ITEM_ID_FIELD_NUMBER = 5;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 4;
    private tj2 actionUuid_ = tj2.b;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private eh3 queueVersionRef_;
    private boolean shuffleMode_;
    private int shufflePivotQueueItemId_;
    private int shuffleSeed_;

    static {
        uz3 uz3Var = new uz3();
        DEFAULT_INSTANCE = uz3Var;
        n47.v(uz3.class, uz3Var);
    }

    public static void A(uz3 uz3Var, eh3 eh3Var) {
        uz3Var.getClass();
        uz3Var.queueVersionRef_ = eh3Var;
        uz3Var.bitField0_ |= 1;
    }

    public static void B(uz3 uz3Var, boolean z) {
        uz3Var.shuffleMode_ = z;
    }

    public static void C(uz3 uz3Var, int i) {
        uz3Var.bitField0_ |= 4;
        uz3Var.shufflePivotQueueItemId_ = i;
    }

    public static void D(uz3 uz3Var, int i) {
        uz3Var.bitField0_ |= 2;
        uz3Var.shuffleSeed_ = i;
    }

    public static tz3 F() {
        return (tz3) DEFAULT_INSTANCE.k();
    }

    public static void x(uz3 uz3Var, qj2 qj2Var) {
        uz3Var.getClass();
        uz3Var.actionUuid_ = qj2Var;
    }

    public static void y(uz3 uz3Var, boolean z) {
        uz3Var.autoplayLoading_ = z;
    }

    public static void z(uz3 uz3Var, boolean z) {
        uz3Var.autoplayReset_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003\u0007\u0004ဆ\u0001\u0005င\u0002\u0006\u0007\u0007\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "shuffleMode_", "shuffleSeed_", "shufflePivotQueueItemId_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new uz3();
            case 4:
                return new tz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (uz3.class) {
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
