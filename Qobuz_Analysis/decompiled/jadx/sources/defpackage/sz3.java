package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sz3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 7;
    public static final int AUTOPLAY_MODE_FIELD_NUMBER = 6;
    public static final int AUTOPLAY_TRACKS_FIELD_NUMBER = 8;
    private static final sz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int SHUFFLED_TRACK_INDEXES_FIELD_NUMBER = 5;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 4;
    public static final int TRACKS_FIELD_NUMBER = 3;
    private boolean autoplayLoading_;
    private boolean autoplayMode_;
    private j08 autoplayTracks_;
    private int bitField0_;
    private eh3 queueVersionRef_;
    private boolean shuffleMode_;
    private h08 shuffledTrackIndexes_;
    private j08 tracks_;
    private int shuffledTrackIndexesMemoizedSerializedSize = -1;
    private tj2 actionUuid_ = tj2.b;

    static {
        sz3 sz3Var = new sz3();
        DEFAULT_INSTANCE = sz3Var;
        n47.v(sz3.class, sz3Var);
    }

    public sz3() {
        gkd gkdVar = gkd.d;
        this.tracks_ = gkdVar;
        this.shuffledTrackIndexes_ = yy7.d;
        this.autoplayTracks_ = gkdVar;
    }

    public static void A(sz3 sz3Var, qj2 qj2Var) {
        sz3Var.getClass();
        sz3Var.actionUuid_ = qj2Var;
    }

    public static void B(sz3 sz3Var) {
        sz3Var.autoplayLoading_ = false;
    }

    public static void C(sz3 sz3Var, boolean z) {
        sz3Var.autoplayMode_ = z;
    }

    public static void D(sz3 sz3Var, eh3 eh3Var) {
        sz3Var.getClass();
        sz3Var.queueVersionRef_ = eh3Var;
        sz3Var.bitField0_ |= 1;
    }

    public static void E(sz3 sz3Var, boolean z) {
        sz3Var.shuffleMode_ = z;
    }

    public static pz3 G() {
        return (pz3) DEFAULT_INSTANCE.k();
    }

    public static void x(sz3 sz3Var, ArrayList arrayList) {
        j08 j08Var = sz3Var.autoplayTracks_;
        if (!((w4) j08Var).a) {
            sz3Var.autoplayTracks_ = n47.s(j08Var);
        }
        h4.g(arrayList, sz3Var.autoplayTracks_);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void y(sz3 sz3Var, List list) {
        h08 h08Var = sz3Var.shuffledTrackIndexes_;
        if (!((w4) h08Var).a) {
            sz3Var.shuffledTrackIndexes_ = n47.r(h08Var);
        }
        h4.g(list, sz3Var.shuffledTrackIndexes_);
    }

    public static void z(sz3 sz3Var, ArrayList arrayList) {
        j08 j08Var = sz3Var.tracks_;
        if (!((w4) j08Var).a) {
            sz3Var.tracks_ = n47.s(j08Var);
        }
        h4.g(arrayList, sz3Var.tracks_);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0003\u0000\u0001ဉ\u0000\u0002\n\u0003\u001b\u0004\u0007\u0005+\u0006\u0007\u0007\u0007\b\u001b", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "tracks_", rz3.class, "shuffleMode_", "shuffledTrackIndexes_", "autoplayMode_", "autoplayLoading_", "autoplayTracks_", rz3.class});
            case 3:
                return new sz3();
            case 4:
                return new pz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (sz3.class) {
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
