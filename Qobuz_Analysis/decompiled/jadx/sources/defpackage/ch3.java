package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ch3 extends n47 {
    public static final int CONTEXT_UUID_FIELD_NUMBER = 3;
    private static final ch3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_ID_FIELD_NUMBER = 1;
    public static final int TRACK_ID_FIELD_NUMBER = 2;
    private int bitField0_;
    private tj2 contextUuid_ = tj2.b;
    private int queueItemId_;
    private int trackId_;

    static {
        ch3 ch3Var = new ch3();
        DEFAULT_INSTANCE = ch3Var;
        n47.v(ch3.class, ch3Var);
    }

    public static ch3 y() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.trackId_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0006\u0003ည\u0000", new Object[]{"bitField0_", "queueItemId_", "trackId_", "contextUuid_"});
            case 3:
                return new ch3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ch3.class) {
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

    public final tj2 x() {
        return this.contextUuid_;
    }

    public final int z() {
        return this.queueItemId_;
    }
}
