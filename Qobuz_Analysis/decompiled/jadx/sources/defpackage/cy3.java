package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cy3 extends n47 {
    private static final cy3 DEFAULT_INSTANCE;
    public static final int MAX_AUDIO_QUALITY_FIELD_NUMBER = 2;
    public static final int NETWORK_TYPE_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private int maxAudioQuality_;
    private int networkType_;
    private int rendererId_;

    static {
        cy3 cy3Var = new cy3();
        DEFAULT_INSTANCE = cy3Var;
        n47.v(cy3.class, cy3Var);
    }

    public static cy3 x() {
        return DEFAULT_INSTANCE;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\f\u0003ဌ\u0000", new Object[]{"bitField0_", "rendererId_", "maxAudioQuality_", "networkType_"});
            case 3:
                return new cy3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (cy3.class) {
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

    public final jg3 y() {
        jg3 jg3VarA = jg3.a(this.maxAudioQuality_);
        return jg3VarA == null ? jg3.UNRECOGNIZED : jg3VarA;
    }

    public final ug3 z() {
        int i = this.networkType_;
        ug3 ug3Var = i != 0 ? i != 1 ? i != 2 ? null : ug3.NETWORK_TYPE_CELLULAR : ug3.NETWORK_TYPE_WIFI : ug3.NETWORK_TYPE_UNKNOWN;
        return ug3Var == null ? ug3.UNRECOGNIZED : ug3Var;
    }
}
