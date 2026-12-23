package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oje extends n47 {
    public static final int BIT_DEPTH_FIELD_NUMBER = 2;
    private static final oje DEFAULT_INSTANCE;
    public static final int NB_CHANNELS_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int SAMPLING_RATE_FIELD_NUMBER = 1;
    private int bitDepth_;
    private int nbChannels_;
    private int samplingRate_;

    static {
        oje ojeVar = new oje();
        DEFAULT_INSTANCE = ojeVar;
        n47.v(oje.class, ojeVar);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000b", new Object[]{"samplingRate_", "bitDepth_", "nbChannels_"});
            case 3:
                return new oje();
            case 4:
                return new n2e(2);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (oje.class) {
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
