package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 8;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 7;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 6;
    private static final uy3 DEFAULT_INSTANCE;
    public static final int INSERT_AFTER_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 5;
    public static final int TRACKS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 contextUuid_;
    private int insertAfter_;
    private tj2 queueHash_;
    private eh3 queueVersion_;
    private int shuffleSeed_;
    private j08 tracks_;

    static {
        uy3 uy3Var = new uy3();
        DEFAULT_INSTANCE = uy3Var;
        n47.v(uy3.class, uy3Var);
    }

    public uy3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.tracks_ = gkd.d;
        this.contextUuid_ = qj2Var;
        this.queueHash_ = qj2Var;
    }

    public static uy3 C() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return this.autoplayReset_;
    }

    public final tj2 B() {
        return this.contextUuid_;
    }

    public final int D() {
        return this.insertAfter_;
    }

    public final eh3 E() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final int F() {
        return this.shuffleSeed_;
    }

    public final j08 G() {
        return this.tracks_;
    }

    public final boolean H() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean I() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\t\u0000\u0001\u0001d\t\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003\u001b\u0004င\u0001\u0005ဆ\u0002\u0006\n\u0007\u0007\b\u0007dည\u0003", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "tracks_", bh3.class, "insertAfter_", "shuffleSeed_", "contextUuid_", "autoplayReset_", "autoplayLoading_", "queueHash_"});
            case 3:
                return new uy3();
            case 4:
                return new kg3(18);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (uy3.class) {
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
