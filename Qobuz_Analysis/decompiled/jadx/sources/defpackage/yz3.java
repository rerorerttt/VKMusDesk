package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yz3 extends n47 {
    private static final yz3 DEFAULT_INSTANCE;
    public static final int DEVICE_INFO_FIELD_NUMBER = 2;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private qg3 deviceInfo_;
    private int rendererId_;

    static {
        yz3 yz3Var = new yz3();
        DEFAULT_INSTANCE = yz3Var;
        n47.v(yz3.class, yz3Var);
    }

    public static yz3 y() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.rendererId_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000", new Object[]{"bitField0_", "rendererId_", "deviceInfo_"});
            case 3:
                return new yz3();
            case 4:
                return new kg3(27);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (yz3.class) {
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

    public final qg3 z() {
        qg3 qg3Var = this.deviceInfo_;
        return qg3Var == null ? qg3.H() : qg3Var;
    }
}
