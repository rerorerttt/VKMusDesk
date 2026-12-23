package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xg3 extends n47 {
    private static final xg3 DEFAULT_INSTANCE;
    public static final int ERROR_TYPE_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_ID_FIELD_NUMBER = 2;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private int errorType_;
    private int queueItemId_;
    private eh3 queueVersion_;

    static {
        xg3 xg3Var = new xg3();
        DEFAULT_INSTANCE = xg3Var;
        n47.v(xg3.class, xg3Var);
    }

    public static xg3 B() {
        return DEFAULT_INSTANCE;
    }

    public static vg3 F() {
        return (vg3) DEFAULT_INSTANCE.k();
    }

    public static void x(xg3 xg3Var, wg3 wg3Var) {
        xg3Var.getClass();
        xg3Var.errorType_ = wg3Var.c();
    }

    public static void y(xg3 xg3Var, int i) {
        xg3Var.queueItemId_ = i;
    }

    public static void z(xg3 xg3Var, eh3 eh3Var) {
        xg3Var.getClass();
        xg3Var.queueVersion_ = eh3Var;
        xg3Var.bitField0_ |= 1;
    }

    public final wg3 C() {
        int i = this.errorType_;
        wg3 wg3Var = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 100 ? null : wg3.ERROR_TYPE_OTHER_ERRORS : wg3.ERROR_TYPE_NETWORK_ERROR : wg3.ERROR_TYPE_SERVICE_ERROR : wg3.ERROR_TYPE_TRACK_MUSIC_DATA_INVALID : wg3.ERROR_TYPE_TRACK_NOT_STREAMABLE : wg3.ERROR_TYPE_TRACK_NOT_FOUND : wg3.ERROR_TYPE_UNKNOWN;
        return wg3Var == null ? wg3.UNRECOGNIZED : wg3Var;
    }

    public final int D() {
        return this.queueItemId_;
    }

    public final eh3 E() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004\u0003\f", new Object[]{"bitField0_", "queueVersion_", "queueItemId_", "errorType_"});
            case 3:
                return new xg3();
            case 4:
                return new vg3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (xg3.class) {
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
