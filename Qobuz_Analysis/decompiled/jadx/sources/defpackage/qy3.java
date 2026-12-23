package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 6;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 5;
    private static final qy3 DEFAULT_INSTANCE;
    public static final int INSERT_AFTER_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 3;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private int insertAfter_;
    private eh3 queueVersionRef_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private tj2 actionUuid_ = tj2.b;
    private h08 queueItemIds_ = yy7.d;

    static {
        qy3 qy3Var = new qy3();
        DEFAULT_INSTANCE = qy3Var;
        n47.v(qy3.class, qy3Var);
    }

    public static void A(qy3 qy3Var, boolean z) {
        qy3Var.autoplayReset_ = z;
    }

    public static void B(qy3 qy3Var, int i) {
        qy3Var.bitField0_ |= 2;
        qy3Var.insertAfter_ = i;
    }

    public static void C(qy3 qy3Var, eh3 eh3Var) {
        qy3Var.getClass();
        qy3Var.queueVersionRef_ = eh3Var;
        qy3Var.bitField0_ |= 1;
    }

    public static py3 E() {
        return (py3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(qy3 qy3Var, int i) {
        h08 h08Var = qy3Var.queueItemIds_;
        if (!((w4) h08Var).a) {
            qy3Var.queueItemIds_ = n47.r(h08Var);
        }
        ((yy7) qy3Var.queueItemIds_).d(i);
    }

    public static void y(qy3 qy3Var, qj2 qj2Var) {
        qy3Var.getClass();
        qy3Var.actionUuid_ = qj2Var;
    }

    public static void z(qy3 qy3Var, boolean z) {
        qy3Var.autoplayLoading_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003'\u0004င\u0001\u0005\u0007\u0006\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "queueItemIds_", "insertAfter_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new qy3();
            case 4:
                return new py3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (qy3.class) {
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
