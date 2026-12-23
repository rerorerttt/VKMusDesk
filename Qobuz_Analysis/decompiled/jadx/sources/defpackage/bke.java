package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bke extends n47 {
    private static final bke DEFAULT_INSTANCE;
    public static final int MAX_AUDIO_QUALITY_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private int maxAudioQuality_;

    static {
        bke bkeVar = new bke();
        DEFAULT_INSTANCE = bkeVar;
        n47.v(bke.class, bkeVar);
    }

    public static bke y() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"maxAudioQuality_"});
            case 3:
                return new bke();
            case 4:
                return new n2e(9);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (bke.class) {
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

    public final jg3 z() {
        jg3 jg3VarA = jg3.a(this.maxAudioQuality_);
        return jg3VarA == null ? jg3.UNRECOGNIZED : jg3VarA;
    }
}
