package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rz3 extends n47 {
    public static final int CONTEXT_UUID_FIELD_NUMBER = 2;
    private static final rz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int TRACK_ID_FIELD_NUMBER = 1;
    private tj2 contextUuid_ = tj2.b;
    private int trackId_;

    static {
        rz3 rz3Var = new rz3();
        DEFAULT_INSTANCE = rz3Var;
        n47.v(rz3.class, rz3Var);
    }

    public static void x(rz3 rz3Var, qj2 qj2Var) {
        rz3Var.getClass();
        rz3Var.contextUuid_ = qj2Var;
    }

    public static void y(rz3 rz3Var, int i) {
        rz3Var.trackId_ = i;
    }

    public static qz3 z() {
        return (qz3) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0006\u0002\n", new Object[]{"trackId_", "contextUuid_"});
            case 3:
                return new rz3();
            case 4:
                return new qz3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (rz3.class) {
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
