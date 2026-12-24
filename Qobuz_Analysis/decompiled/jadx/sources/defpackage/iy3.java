package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    private static final iy3 DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private tj2 actionUuid_ = tj2.b;
    private int bitField0_;
    private sg3 error_;
    private eh3 queueVersion_;

    static {
        iy3 iy3Var = new iy3();
        DEFAULT_INSTANCE = iy3Var;
        n47.v(iy3.class, iy3Var);
    }

    public static iy3 z() {
        return DEFAULT_INSTANCE;
    }

    public final sg3 A() {
        sg3 sg3Var = this.error_;
        return sg3Var == null ? sg3.z() : sg3Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003ဉ\u0001", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "error_"});
            case 3:
                return new iy3();
            case 4:
                return new kg3(14);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (iy3.class) {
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
