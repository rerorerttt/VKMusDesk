package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rje extends n47 {
    public static final int AUDIO_QUALITY_FIELD_NUMBER = 4;
    public static final int BIT_DEPTH_FIELD_NUMBER = 2;
    private static final rje DEFAULT_INSTANCE;
    public static final int NB_CHANNELS_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int SAMPLING_RATE_FIELD_NUMBER = 1;
    private int audioQuality_;
    private int bitDepth_;
    private int nbChannels_;
    private int samplingRate_;

    static {
        rje rjeVar = new rje();
        DEFAULT_INSTANCE = rjeVar;
        n47.v(rje.class, rjeVar);
    }

    public static void A(rje rjeVar, int i) {
        rjeVar.samplingRate_ = i;
    }

    public static qje C() {
        return (qje) DEFAULT_INSTANCE.k();
    }

    public static void x(rje rjeVar, jg3 jg3Var) {
        rjeVar.getClass();
        rjeVar.audioQuality_ = jg3Var.c();
    }

    public static void y(rje rjeVar, int i) {
        rjeVar.bitDepth_ = i;
    }

    public static void z(rje rjeVar, int i) {
        rjeVar.nbChannels_ = i;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000b\u0004\f", new Object[]{"samplingRate_", "bitDepth_", "nbChannels_", "audioQuality_"});
            case 3:
                return new rje();
            case 4:
                return new qje();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (rje.class) {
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
