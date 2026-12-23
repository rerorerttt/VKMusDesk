package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oy3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int AUTOPLAY_LOADING_FIELD_NUMBER = 5;
    public static final int AUTOPLAY_RESET_FIELD_NUMBER = 4;
    private static final oy3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 3;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private boolean autoplayLoading_;
    private boolean autoplayReset_;
    private int bitField0_;
    private eh3 queueVersionRef_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private tj2 actionUuid_ = tj2.b;
    private h08 queueItemIds_ = yy7.d;

    static {
        oy3 oy3Var = new oy3();
        DEFAULT_INSTANCE = oy3Var;
        n47.v(oy3.class, oy3Var);
    }

    public static void A(oy3 oy3Var, boolean z) {
        oy3Var.autoplayReset_ = z;
    }

    public static void B(oy3 oy3Var, eh3 eh3Var) {
        oy3Var.getClass();
        oy3Var.queueVersionRef_ = eh3Var;
        oy3Var.bitField0_ |= 1;
    }

    public static ny3 D() {
        return (ny3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(oy3 oy3Var, ArrayList arrayList) {
        h08 h08Var = oy3Var.queueItemIds_;
        if (!((w4) h08Var).a) {
            oy3Var.queueItemIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, oy3Var.queueItemIds_);
    }

    public static void y(oy3 oy3Var, qj2 qj2Var) {
        oy3Var.getClass();
        oy3Var.actionUuid_ = qj2Var;
    }

    public static void z(oy3 oy3Var, boolean z) {
        oy3Var.autoplayLoading_ = z;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003'\u0004\u0007\u0005\u0007", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "queueItemIds_", "autoplayReset_", "autoplayLoading_"});
            case 3:
                return new oy3();
            case 4:
                return new ny3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (oy3.class) {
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
