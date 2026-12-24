package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l44 extends n47 {
    public static final int CLIENT_TIME_US_FIELD_NUMBER = 1;
    private static final l44 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int SYSTEM_TIME_US_FIELD_NUMBER = 3;
    public static final int USER_TIME_US_FIELD_NUMBER = 2;
    private int bitField0_;
    private long clientTimeUs_;
    private long systemTimeUs_;
    private long userTimeUs_;

    static {
        l44 l44Var = new l44();
        DEFAULT_INSTANCE = l44Var;
        n47.v(l44.class, l44Var);
    }

    public static k44 A() {
        return (k44) DEFAULT_INSTANCE.k();
    }

    public static void x(l44 l44Var, long j) {
        l44Var.bitField0_ |= 1;
        l44Var.clientTimeUs_ = j;
    }

    public static void y(l44 l44Var, long j) {
        l44Var.bitField0_ |= 2;
        l44Var.userTimeUs_ = j;
    }

    public static void z(l44 l44Var, long j) {
        l44Var.bitField0_ |= 4;
        l44Var.systemTimeUs_ = j;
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "clientTimeUs_", "userTimeUs_", "systemTimeUs_"});
            case 3:
                return new l44();
            case 4:
                return new k44(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (l44.class) {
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
