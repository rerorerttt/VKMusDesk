package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cz3 extends n47 {
    public static final int ACTIVE_RENDERER_ID_FIELD_NUMBER = 2;
    private static final cz3 DEFAULT_INSTANCE;
    public static final int LOOP_MODE_FIELD_NUMBER = 5;
    private static volatile nic PARSER = null;
    public static final int PLAYING_STATE_FIELD_NUMBER = 4;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 3;
    public static final int SESSION_UUID_FIELD_NUMBER = 1;
    private int activeRendererId_;
    private int bitField0_;
    private int loopMode_;
    private int playingState_;
    private eh3 queueVersion_;
    private tj2 sessionUuid_ = tj2.b;

    static {
        cz3 cz3Var = new cz3();
        DEFAULT_INSTANCE = cz3Var;
        n47.v(cz3.class, cz3Var);
    }

    public static cz3 y() {
        return DEFAULT_INSTANCE;
    }

    public final ah3 A() {
        ah3 ah3VarA = ah3.a(this.playingState_);
        return ah3VarA == null ? ah3.UNRECOGNIZED : ah3VarA;
    }

    public final eh3 B() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final tj2 C() {
        return this.sessionUuid_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002\u0004\u0003ဉ\u0000\u0004\f\u0005\f", new Object[]{"bitField0_", "sessionUuid_", "activeRendererId_", "queueVersion_", "playingState_", "loopMode_"});
            case 3:
                return new cz3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (cz3.class) {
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

    public final int x() {
        return this.activeRendererId_;
    }

    public final tg3 z() {
        tg3 tg3VarA = tg3.a(this.loopMode_);
        return tg3VarA == null ? tg3.UNRECOGNIZED : tg3VarA;
    }
}
