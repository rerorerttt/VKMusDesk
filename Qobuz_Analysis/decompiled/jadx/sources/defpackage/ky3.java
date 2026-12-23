package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ky3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 8;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 7;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 6;
    private static final ky3 DEFAULT_INSTANCE;
    public static final int INSERT_AFTER_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int SHUFFLE_SEED_FIELD_NUMBER = 5;
    public static final int TRACK_IDS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private tj2 contextUuid_;
    private int insertAfter_;
    private eh3 queueVersionRef_;
    private int shuffleSeed_;
    private int trackIdsMemoizedSerializedSize = -1;
    private h08 trackIds_;

    static {
        ky3 ky3Var = new ky3();
        DEFAULT_INSTANCE = ky3Var;
        n47.v(ky3.class, ky3Var);
    }

    public ky3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.trackIds_ = yy7.d;
        this.contextUuid_ = qj2Var;
    }

    public static void A(ky3 ky3Var, boolean z) {
        ky3Var.autoplayReset_ = z;
    }

    public static void B(ky3 ky3Var, qj2 qj2Var) {
        ky3Var.getClass();
        ky3Var.contextUuid_ = qj2Var;
    }

    public static void C(ky3 ky3Var, int i) {
        ky3Var.bitField0_ |= 2;
        ky3Var.insertAfter_ = i;
    }

    public static void D(ky3 ky3Var, eh3 eh3Var) {
        ky3Var.getClass();
        ky3Var.queueVersionRef_ = eh3Var;
        ky3Var.bitField0_ |= 1;
    }

    public static void E(ky3 ky3Var, int i) {
        ky3Var.bitField0_ |= 4;
        ky3Var.shuffleSeed_ = i;
    }

    public static jy3 G() {
        return (jy3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(ky3 ky3Var, ArrayList arrayList) {
        h08 h08Var = ky3Var.trackIds_;
        if (!((w4) h08Var).a) {
            ky3Var.trackIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, ky3Var.trackIds_);
    }

    public static void y(ky3 ky3Var, qj2 qj2Var) {
        ky3Var.getClass();
        ky3Var.actionUuid_ = qj2Var;
    }

    public static void z(ky3 ky3Var, boolean z) {
        ky3Var.autoplayLoading_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003)\u0004င\u0001\u0005ဆ\u0002\u0006\n\u0007\u0007\b\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "trackIds_", "insertAfter_", "shuffleSeed_", "contextUuid_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new ky3();
            case 4:
                return new jy3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ky3.class) {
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
