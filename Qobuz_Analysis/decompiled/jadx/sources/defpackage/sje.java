package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sje extends n47 {
    private static final sje DEFAULT_INSTANCE;
    public static final int DEVICE_INFO_FIELD_NUMBER = 2;
    public static final int INITIAL_STATE_FIELD_NUMBER = 4;
    public static final int IS_ACTIVE_FIELD_NUMBER = 5;
    private static volatile nic PARSER = null;
    public static final int REASON_FIELD_NUMBER = 3;
    public static final int SESSION_UUID_FIELD_NUMBER = 1;
    private int bitField0_;
    private qg3 deviceInfo_;
    private yje initialState_;
    private boolean isActive_;
    private int reason_;
    private tj2 sessionUuid_ = tj2.b;

    static {
        sje sjeVar = new sje();
        DEFAULT_INSTANCE = sjeVar;
        n47.v(sje.class, sjeVar);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002ဉ\u0000\u0003\f\u0004ဉ\u0001\u0005ဇ\u0002", new Object[]{"bitField0_", "sessionUuid_", "deviceInfo_", "reason_", "initialState_", "isActive_"});
            case 3:
                return new sje();
            case 4:
                return new n2e(4);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (sje.class) {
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
