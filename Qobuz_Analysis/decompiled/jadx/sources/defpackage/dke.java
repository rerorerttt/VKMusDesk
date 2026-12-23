package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dke extends n47 {
    public static final int CURRENT_POSITION_FIELD_NUMBER = 2;
    public static final int CURRENT_TRACK_FIELD_NUMBER = 4;
    private static final dke DEFAULT_INSTANCE;
    public static final int NEXT_TRACK_FIELD_NUMBER = 5;
    private static volatile nic PARSER = null;
    public static final int PLAYING_STATE_FIELD_NUMBER = 1;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 3;
    private int bitField0_;
    private int currentPosition_;
    private ch3 currentTrack_;
    private ch3 nextTrack_;
    private int playingState_;
    private eh3 queueVersion_;

    static {
        dke dkeVar = new dke();
        DEFAULT_INSTANCE = dkeVar;
        n47.v(dke.class, dkeVar);
    }

    public static dke A() {
        return DEFAULT_INSTANCE;
    }

    public final ch3 B() {
        ch3 ch3Var = this.nextTrack_;
        return ch3Var == null ? ch3.y() : ch3Var;
    }

    public final ah3 C() {
        ah3 ah3VarA = ah3.a(this.playingState_);
        return ah3VarA == null ? ah3.UNRECOGNIZED : ah3VarA;
    }

    public final boolean D() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean E() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean F() {
        return (this.bitField0_ & 16) != 0;
    }

    public final boolean G() {
        return (this.bitField0_ & 1) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဋ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "playingState_", "currentPosition_", "queueVersion_", "currentTrack_", "nextTrack_"});
            case 3:
                return new dke();
            case 4:
                return new n2e(11);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (dke.class) {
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

    public final int y() {
        return this.currentPosition_;
    }

    public final ch3 z() {
        ch3 ch3Var = this.currentTrack_;
        return ch3Var == null ? ch3.y() : ch3Var;
    }
}
