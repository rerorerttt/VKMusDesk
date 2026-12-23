package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lx3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    private static final lx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private tj2 actionUuid_ = tj2.b;
    private int bitField0_;
    private eh3 queueVersionRef_;

    static {
        lx3 lx3Var = new lx3();
        DEFAULT_INSTANCE = lx3Var;
        n47.v(lx3.class, lx3Var);
    }

    public static void x(lx3 lx3Var, qj2 qj2Var) {
        lx3Var.getClass();
        lx3Var.actionUuid_ = qj2Var;
    }

    public static void y(lx3 lx3Var, eh3 eh3Var) {
        lx3Var.getClass();
        lx3Var.queueVersionRef_ = eh3Var;
        lx3Var.bitField0_ |= 1;
    }

    public static kx3 z() {
        return (kx3) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_"});
            case 3:
                return new lx3();
            case 4:
                return new kx3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (lx3.class) {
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
