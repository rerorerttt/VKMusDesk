package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ay3 extends n47 {
    private static final ay3 DEFAULT_INSTANCE;
    public static final int DEVICE_INFO_FIELD_NUMBER = 2;
    private static volatile nic PARSER = null;
    public static final int SESSION_UUID_FIELD_NUMBER = 1;
    private int bitField0_;
    private qg3 deviceInfo_;
    private tj2 sessionUuid_ = tj2.b;

    static {
        ay3 ay3Var = new ay3();
        DEFAULT_INSTANCE = ay3Var;
        n47.v(ay3.class, ay3Var);
    }

    public static void x(ay3 ay3Var, qg3 qg3Var) {
        ay3Var.getClass();
        ay3Var.deviceInfo_ = qg3Var;
        ay3Var.bitField0_ |= 2;
    }

    public static zx3 y() {
        return (zx3) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "sessionUuid_", "deviceInfo_"});
            case 3:
                return new ay3();
            case 4:
                return new zx3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ay3.class) {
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
