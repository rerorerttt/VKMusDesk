package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class my3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 10;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 9;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 8;
    private static final my3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_POSITION_FIELD_NUMBER = 4;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int SHUFFLE_MODE_FIELD_NUMBER = 7;
    public static final int SHUFFLE_PIVOT_INDEX_FIELD_NUMBER = 6;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 5;
    public static final int TRACK_IDS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 contextUuid_;
    private int queuePosition_;
    private eh3 queueVersionRef_;
    private boolean shuffleMode_;
    private int shufflePivotIndex_;
    private int shuffleSeed_;
    private int trackIdsMemoizedSerializedSize = -1;
    private h08 trackIds_;

    static {
        my3 my3Var = new my3();
        DEFAULT_INSTANCE = my3Var;
        n47.v(my3.class, my3Var);
    }

    public my3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.trackIds_ = yy7.d;
        this.contextUuid_ = qj2Var;
    }

    public static void A(my3 my3Var, boolean z) {
        my3Var.autoplayReset_ = z;
    }

    public static void B(my3 my3Var, qj2 qj2Var) {
        my3Var.getClass();
        my3Var.contextUuid_ = qj2Var;
    }

    public static void C(my3 my3Var, int i) {
        my3Var.queuePosition_ = i;
    }

    public static void D(my3 my3Var, eh3 eh3Var) {
        my3Var.getClass();
        my3Var.queueVersionRef_ = eh3Var;
        my3Var.bitField0_ |= 1;
    }

    public static void E(my3 my3Var, boolean z) {
        my3Var.bitField0_ |= 8;
        my3Var.shuffleMode_ = z;
    }

    public static void F(my3 my3Var, int i) {
        my3Var.bitField0_ |= 4;
        my3Var.shufflePivotIndex_ = i;
    }

    public static void G(my3 my3Var, int i) {
        my3Var.bitField0_ |= 2;
        my3Var.shuffleSeed_ = i;
    }

    public static ly3 I() {
        return (ly3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(my3 my3Var, ArrayList arrayList) {
        h08 h08Var = my3Var.trackIds_;
        if (!((w4) h08Var).a) {
            my3Var.trackIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, my3Var.trackIds_);
    }

    public static void y(my3 my3Var, qj2 qj2Var) {
        my3Var.getClass();
        my3Var.actionUuid_ = qj2Var;
    }

    public static void z(my3 my3Var, boolean z) {
        my3Var.autoplayLoading_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003)\u0004\u000b\u0005ဆ\u0001\u0006င\u0002\u0007ဇ\u0003\b\n\t\u0007\n\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "trackIds_", "queuePosition_", "shuffleSeed_", "shufflePivotIndex_", "shuffleMode_", "contextUuid_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new my3();
            case 4:
                return new ly3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (my3.class) {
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
