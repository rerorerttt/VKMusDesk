package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gz3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 5;
    public static final int AUTOPLAY_MODE_FIELD_NUMBER = 3;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 4;
    private static final gz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private tj2 actionUuid_ = tj2.b;
    private boolean autoplayLoading_;
    private boolean autoplayMode_;
    private boolean autoplayReset_;
    private int bitField0_;
    private eh3 queueVersionRef_;

    static {
        gz3 gz3Var = new gz3();
        DEFAULT_INSTANCE = gz3Var;
        n47.v(gz3.class, gz3Var);
    }

    public static void A(gz3 gz3Var) {
        gz3Var.autoplayReset_ = true;
    }

    public static void B(gz3 gz3Var, eh3 eh3Var) {
        gz3Var.getClass();
        gz3Var.queueVersionRef_ = eh3Var;
        gz3Var.bitField0_ |= 1;
    }

    public static fz3 D() {
        return (fz3) DEFAULT_INSTANCE.k();
    }

    public static void x(gz3 gz3Var, qj2 qj2Var) {
        gz3Var.getClass();
        gz3Var.actionUuid_ = qj2Var;
    }

    public static void y(gz3 gz3Var) {
        gz3Var.autoplayLoading_ = false;
    }

    public static void z(gz3 gz3Var, boolean z) {
        gz3Var.autoplayMode_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003\u0007\u0004\u0007\u0005\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "autoplayMode_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new gz3();
            case 4:
                return new fz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (gz3.class) {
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
