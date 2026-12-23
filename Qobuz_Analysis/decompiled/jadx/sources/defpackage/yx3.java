package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yx3 extends n47 {
    public static final int AUDIO_QUALITY_FIELD_NUMBER = 5;
    public static final int BIT_DEPTH_FIELD_NUMBER = 3;
    private static final yx3 DEFAULT_INSTANCE;
    public static final int NB_CHANNELS_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    public static final int SAMPLING_RATE_FIELD_NUMBER = 2;
    private int audioQuality_;
    private int bitDepth_;
    private int nbChannels_;
    private int rendererId_;
    private int samplingRate_;

    static {
        yx3 yx3Var = new yx3();
        DEFAULT_INSTANCE = yx3Var;
        n47.v(yx3.class, yx3Var);
    }

    public static yx3 z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.nbChannels_;
    }

    public final int B() {
        return this.samplingRate_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0004\u0002\u000b\u0003\u000b\u0004\u000b\u0005\f", new Object[]{"rendererId_", "samplingRate_", "bitDepth_", "nbChannels_", "audioQuality_"});
            case 3:
                return new yx3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (yx3.class) {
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

    public final jg3 x() {
        jg3 jg3VarA = jg3.a(this.audioQuality_);
        return jg3VarA == null ? jg3.UNRECOGNIZED : jg3VarA;
    }

    public final int y() {
        return this.bitDepth_;
    }
}
