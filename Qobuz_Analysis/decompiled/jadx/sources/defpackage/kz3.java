package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kz3 extends n47 {
    private static final kz3 DEFAULT_INSTANCE;
    public static final int MAX_AUDIO_QUALITY_FIELD_NUMBER = 2;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    private int maxAudioQuality_;
    private int rendererId_;

    static {
        kz3 kz3Var = new kz3();
        DEFAULT_INSTANCE = kz3Var;
        n47.v(kz3.class, kz3Var);
    }

    public static jz3 A() {
        return (jz3) DEFAULT_INSTANCE.k();
    }

    public static void x(kz3 kz3Var, jg3 jg3Var) {
        kz3Var.getClass();
        kz3Var.maxAudioQuality_ = jg3Var.c();
    }

    public static void y(kz3 kz3Var, int i) {
        kz3Var.rendererId_ = i;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0002\f", new Object[]{"rendererId_", "maxAudioQuality_"});
            case 3:
                return new kz3();
            case 4:
                return new jz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (kz3.class) {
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
