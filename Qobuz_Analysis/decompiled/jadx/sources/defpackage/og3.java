package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class og3 extends n47 {
    private static final og3 DEFAULT_INSTANCE;
    public static final int MAX_AUDIO_QUALITY_FIELD_NUMBER = 2;
    public static final int MIN_AUDIO_QUALITY_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int VOLUME_REMOTE_CONTROL_FIELD_NUMBER = 3;
    private int maxAudioQuality_;
    private int minAudioQuality_;
    private int volumeRemoteControl_;

    static {
        og3 og3Var = new og3();
        DEFAULT_INSTANCE = og3Var;
        n47.v(og3.class, og3Var);
    }

    public static og3 A() {
        return DEFAULT_INSTANCE;
    }

    public static ng3 E() {
        return (ng3) DEFAULT_INSTANCE.k();
    }

    public static void x(og3 og3Var, int i) {
        og3Var.maxAudioQuality_ = i;
    }

    public static void y(og3 og3Var, int i) {
        og3Var.minAudioQuality_ = i;
    }

    public static void z(og3 og3Var, fh3 fh3Var) {
        og3Var.getClass();
        og3Var.volumeRemoteControl_ = fh3Var.c();
    }

    public final jg3 B() {
        jg3 jg3VarA = jg3.a(this.maxAudioQuality_);
        return jg3VarA == null ? jg3.UNRECOGNIZED : jg3VarA;
    }

    public final jg3 C() {
        jg3 jg3VarA = jg3.a(this.minAudioQuality_);
        return jg3VarA == null ? jg3.UNRECOGNIZED : jg3VarA;
    }

    public final fh3 D() {
        int i = this.volumeRemoteControl_;
        fh3 fh3Var = i != 0 ? i != 1 ? i != 2 ? null : fh3.VOLUME_REMOTE_CONTROL_ALLOWED : fh3.VOLUME_REMOTE_CONTROL_NOT_ALLOWED : fh3.VOLUME_REMOTE_CONTROL_UNKNOWN;
        return fh3Var == null ? fh3.UNRECOGNIZED : fh3Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"minAudioQuality_", "maxAudioQuality_", "volumeRemoteControl_"});
            case 3:
                return new og3();
            case 4:
                return new ng3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (og3.class) {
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
