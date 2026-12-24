package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bh3 extends n47 {
    private static final bh3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_ID_FIELD_NUMBER = 1;
    public static final int TRACK_ID_FIELD_NUMBER = 2;
    private int queueItemId_;
    private int trackId_;

    static {
        bh3 bh3Var = new bh3();
        DEFAULT_INSTANCE = bh3Var;
        n47.v(bh3.class, bh3Var);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\u0006", new Object[]{"queueItemId_", "trackId_"});
            case 3:
                return new bh3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (bh3.class) {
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

    public final int x() {
        return this.queueItemId_;
    }

    public final int y() {
        return this.trackId_;
    }
}
