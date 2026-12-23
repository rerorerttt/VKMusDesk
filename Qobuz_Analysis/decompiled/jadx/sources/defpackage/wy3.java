package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 5;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 4;
    private static final wy3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 3;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 queueHash_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private h08 queueItemIds_;
    private eh3 queueVersion_;

    static {
        wy3 wy3Var = new wy3();
        DEFAULT_INSTANCE = wy3Var;
        n47.v(wy3.class, wy3Var);
    }

    public wy3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.queueItemIds_ = yy7.d;
        this.queueHash_ = qj2Var;
    }

    public static wy3 B() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return this.autoplayReset_;
    }

    public final h08 C() {
        return this.queueItemIds_;
    }

    public final eh3 D() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001d\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003'\u0004\u0007\u0005\u0007dည\u0001", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "queueItemIds_", "autoplayReset_", "autoplayLoading_", "queueHash_"});
            case 3:
                return new wy3();
            case 4:
                return new kg3(20);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (wy3.class) {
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
