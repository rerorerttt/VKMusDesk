package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wx3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    private static final wx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private tj2 actionUuid_ = tj2.b;
    private int bitField0_;
    private eh3 queueVersionRef_;

    static {
        wx3 wx3Var = new wx3();
        DEFAULT_INSTANCE = wx3Var;
        n47.v(wx3.class, wx3Var);
    }

    public static vx3 A() {
        return (vx3) DEFAULT_INSTANCE.k();
    }

    public static void x(wx3 wx3Var, qj2 qj2Var) {
        wx3Var.getClass();
        wx3Var.actionUuid_ = qj2Var;
    }

    public static void y(wx3 wx3Var, eh3 eh3Var) {
        wx3Var.getClass();
        wx3Var.queueVersionRef_ = eh3Var;
        wx3Var.bitField0_ |= 1;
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
                return new wx3();
            case 4:
                return new vx3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (wx3.class) {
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
