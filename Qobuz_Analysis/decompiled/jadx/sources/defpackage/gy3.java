package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 7;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 6;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 5;
    private static final gy3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 4;
    public static final int TRACK_IDS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 contextUuid_;
    private eh3 queueVersionRef_;
    private int shuffleSeed_;
    private int trackIdsMemoizedSerializedSize = -1;
    private h08 trackIds_;

    static {
        gy3 gy3Var = new gy3();
        DEFAULT_INSTANCE = gy3Var;
        n47.v(gy3.class, gy3Var);
    }

    public gy3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.trackIds_ = yy7.d;
        this.contextUuid_ = qj2Var;
    }

    public static void A(gy3 gy3Var, boolean z) {
        gy3Var.autoplayReset_ = z;
    }

    public static void B(gy3 gy3Var, qj2 qj2Var) {
        gy3Var.getClass();
        gy3Var.contextUuid_ = qj2Var;
    }

    public static void C(gy3 gy3Var, eh3 eh3Var) {
        gy3Var.getClass();
        gy3Var.queueVersionRef_ = eh3Var;
        gy3Var.bitField0_ |= 1;
    }

    public static void D(gy3 gy3Var, int i) {
        gy3Var.bitField0_ |= 2;
        gy3Var.shuffleSeed_ = i;
    }

    public static fy3 F() {
        return (fy3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(gy3 gy3Var, ArrayList arrayList) {
        h08 h08Var = gy3Var.trackIds_;
        if (!((w4) h08Var).a) {
            gy3Var.trackIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, gy3Var.trackIds_);
    }

    public static void y(gy3 gy3Var, qj2 qj2Var) {
        gy3Var.getClass();
        gy3Var.actionUuid_ = qj2Var;
    }

    public static void z(gy3 gy3Var, boolean z) {
        gy3Var.autoplayLoading_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003)\u0004ဆ\u0001\u0005\n\u0006\u0007\u0007\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "trackIds_", "shuffleSeed_", "contextUuid_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new gy3();
            case 4:
                return new fy3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (gy3.class) {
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
