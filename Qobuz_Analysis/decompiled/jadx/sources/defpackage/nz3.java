package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nz3 extends n47 {
    private static final nz3 DEFAULT_INSTANCE;
    public static final int ID_FIELD_NUMBER = 2;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private int id_;
    private eh3 queueVersion_;

    static {
        nz3 nz3Var = new nz3();
        DEFAULT_INSTANCE = nz3Var;
        n47.v(nz3.class, nz3Var);
    }

    public static void x(nz3 nz3Var, int i) {
        nz3Var.id_ = i;
    }

    public static void y(nz3 nz3Var, eh3 eh3Var) {
        nz3Var.getClass();
        nz3Var.queueVersion_ = eh3Var;
        nz3Var.bitField0_ |= 1;
    }

    public static mz3 z() {
        return (mz3) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "queueVersion_", "id_"});
            case 3:
                return new nz3();
            case 4:
                return new mz3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (nz3.class) {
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
