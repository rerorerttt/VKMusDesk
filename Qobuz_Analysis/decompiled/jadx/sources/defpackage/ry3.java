package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ry3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 7;
    public static final int AUTOPLAY_MODE_FIELD_NUMBER = 6;
    public static final int AUTOPLAY_TRACKS_FIELD_NUMBER = 8;
    private static final ry3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_HASH_FIELD_NUMBER = 100;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    public static final int SHUFFLED_TRACK_INDEXES_FIELD_NUMBER = 5;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 4;
    public static final int TRACKS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayMode_;
    private j08 autoplayTracks_;
    private int bitField0_;
    private tj2 queueHash_;
    private eh3 queueVersion_;
    private boolean shuffleMode_;
    private int shuffledTrackIndexesMemoizedSerializedSize = -1;
    private h08 shuffledTrackIndexes_;
    private j08 tracks_;

    static {
        ry3 ry3Var = new ry3();
        DEFAULT_INSTANCE = ry3Var;
        n47.v(ry3.class, ry3Var);
    }

    public ry3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        gkd gkdVar = gkd.d;
        this.tracks_ = gkdVar;
        this.shuffledTrackIndexes_ = yy7.d;
        this.autoplayTracks_ = gkdVar;
        this.queueHash_ = qj2Var;
    }

    public static ry3 B() {
        return DEFAULT_INSTANCE;
    }

    public final j08 A() {
        return this.autoplayTracks_;
    }

    public final eh3 C() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final boolean D() {
        return this.shuffleMode_;
    }

    public final h08 E() {
        return this.shuffledTrackIndexes_;
    }

    public final j08 F() {
        return this.tracks_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\t\u0000\u0001\u0001d\t\u0000\u0003\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003\u001b\u0004\u0007\u0005+\u0006\u0007\u0007\u0007\b\u001bdည\u0002", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "tracks_", ch3.class, "shuffleMode_", "shuffledTrackIndexes_", "autoplayMode_", "autoplayLoading_", "autoplayTracks_", ch3.class, "queueHash_"});
            case 3:
                return new ry3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ry3.class) {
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

    public final tj2 x() {
        return this.actionUuid_;
    }

    public final boolean y() {
        return this.autoplayLoading_;
    }

    public final boolean z() {
        return this.autoplayMode_;
    }
}
