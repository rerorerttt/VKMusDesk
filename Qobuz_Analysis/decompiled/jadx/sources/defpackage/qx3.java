package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qx3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 5;
    public static final int AUTOPLAY_MODE_FIELD_NUMBER = 3;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 4;
    private static final qx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private tj2 actionUuid_ = tj2.b;
    private boolean autoplayLoading_;
    private boolean autoplayMode_;
    private boolean autoplayReset_;
    private int bitField0_;
    private eh3 queueVersion_;

    static {
        qx3 qx3Var = new qx3();
        DEFAULT_INSTANCE = qx3Var;
        n47.v(qx3.class, qx3Var);
    }

    public static qx3 C() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return this.autoplayMode_;
    }

    public final boolean B() {
        return this.autoplayReset_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003\u0007\u0004\u0007\u0005\u0007", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "autoplayMode_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new qx3();
            case 4:
                return new kg3(6);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (qx3.class) {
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
