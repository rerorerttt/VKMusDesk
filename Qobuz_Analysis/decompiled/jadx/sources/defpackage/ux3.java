package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ux3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    private static final ux3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 3;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private eh3 queueVersion_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private tj2 actionUuid_ = tj2.b;
    private h08 queueItemIds_ = yy7.d;

    static {
        ux3 ux3Var = new ux3();
        DEFAULT_INSTANCE = ux3Var;
        n47.v(ux3.class, ux3Var);
    }

    public static ux3 z() {
        return DEFAULT_INSTANCE;
    }

    public final h08 A() {
        return this.queueItemIds_;
    }

    public final eh3 B() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003'", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "queueItemIds_"});
            case 3:
                return new ux3();
            case 4:
                return new kg3(8);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ux3.class) {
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
}
