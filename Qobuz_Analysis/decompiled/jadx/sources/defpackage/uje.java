package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uje extends n47 {
    private static final uje DEFAULT_INSTANCE;
    public static final int MAX_AUDIO_QUALITY_FIELD_NUMBER = 1;
    public static final int NETWORK_TYPE_FIELD_NUMBER = 2;
    private static volatile nic PARSER;
    private int bitField0_;
    private int maxAudioQuality_;
    private int networkType_;

    static {
        uje ujeVar = new uje();
        DEFAULT_INSTANCE = ujeVar;
        n47.v(uje.class, ujeVar);
    }

    public static tje A() {
        return (tje) DEFAULT_INSTANCE.k();
    }

    public static void x(uje ujeVar, jg3 jg3Var) {
        ujeVar.getClass();
        ujeVar.maxAudioQuality_ = jg3Var.c();
    }

    public static void y(uje ujeVar, ug3 ug3Var) {
        ujeVar.getClass();
        ujeVar.networkType_ = ug3Var.c();
        ujeVar.bitField0_ |= 1;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002ဌ\u0000", new Object[]{"bitField0_", "maxAudioQuality_", "networkType_"});
            case 3:
                return new uje();
            case 4:
                return new tje();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (uje.class) {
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
