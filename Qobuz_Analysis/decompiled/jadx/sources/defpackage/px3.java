package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class px3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 4;
    private static final px3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    public static final int TRACK_IDS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private int bitField0_;
    private tj2 contextUuid_;
    private eh3 queueVersionRef_;
    private int trackIdsMemoizedSerializedSize = -1;
    private h08 trackIds_;

    static {
        px3 px3Var = new px3();
        DEFAULT_INSTANCE = px3Var;
        n47.v(px3.class, px3Var);
    }

    public px3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.trackIds_ = yy7.d;
        this.contextUuid_ = qj2Var;
    }

    public static void A(px3 px3Var, eh3 eh3Var) {
        px3Var.getClass();
        px3Var.queueVersionRef_ = eh3Var;
        px3Var.bitField0_ |= 1;
    }

    public static ox3 C() {
        return (ox3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(px3 px3Var, ArrayList arrayList) {
        h08 h08Var = px3Var.trackIds_;
        if (!((w4) h08Var).a) {
            px3Var.trackIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, px3Var.trackIds_);
    }

    public static void y(px3 px3Var, qj2 qj2Var) {
        px3Var.getClass();
        px3Var.actionUuid_ = qj2Var;
    }

    public static void z(px3 px3Var, qj2 qj2Var) {
        px3Var.getClass();
        px3Var.contextUuid_ = qj2Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003)\u0004\n", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "trackIds_", "contextUuid_"});
            case 3:
                return new px3();
            case 4:
                return new ox3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (px3.class) {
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
