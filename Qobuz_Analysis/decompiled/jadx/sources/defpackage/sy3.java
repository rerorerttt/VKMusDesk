package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sy3 extends n47 {
    private static final sy3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 2;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private eh3 queueVersion_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private h08 queueItemIds_ = yy7.d;
    private tj2 queueHash_ = tj2.b;

    static {
        sy3 sy3Var = new sy3();
        DEFAULT_INSTANCE = sy3Var;
        n47.v(sy3.class, sy3Var);
    }

    public static sy3 y() {
        return DEFAULT_INSTANCE;
    }

    public final eh3 A() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001d\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002'dည\u0001", new Object[]{"bitField0_", "queueVersion_", "queueItemIds_", "queueHash_"});
            case 3:
                return new sy3();
            case 4:
                return new kg3(16);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (sy3.class) {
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

    public final h08 z() {
        return this.queueItemIds_;
    }
}
