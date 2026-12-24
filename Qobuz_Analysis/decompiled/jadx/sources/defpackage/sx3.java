package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sx3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    private static final sx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_ITEM_IDS_FIELD_NUMBER = 3;
    public static final int QUEUE_VERSION_REF_FIELD_NUMBER = 1;
    private int bitField0_;
    private eh3 queueVersionRef_;
    private int queueItemIdsMemoizedSerializedSize = -1;
    private tj2 actionUuid_ = tj2.b;
    private h08 queueItemIds_ = yy7.d;

    static {
        sx3 sx3Var = new sx3();
        DEFAULT_INSTANCE = sx3Var;
        n47.v(sx3.class, sx3Var);
    }

    public static rx3 B() {
        return (rx3) DEFAULT_INSTANCE.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(sx3 sx3Var, ArrayList arrayList) {
        h08 h08Var = sx3Var.queueItemIds_;
        if (!((w4) h08Var).a) {
            sx3Var.queueItemIds_ = n47.r(h08Var);
        }
        h4.g(arrayList, sx3Var.queueItemIds_);
    }

    public static void y(sx3 sx3Var, qj2 qj2Var) {
        sx3Var.getClass();
        sx3Var.actionUuid_ = qj2Var;
    }

    public static void z(sx3 sx3Var, eh3 eh3Var) {
        sx3Var.getClass();
        sx3Var.queueVersionRef_ = eh3Var;
        sx3Var.bitField0_ |= 1;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003'", new Object[]{"bitField0_", "queueVersionRef_", "actionUuid_", "queueItemIds_"});
            case 3:
                return new sx3();
            case 4:
                return new rx3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (sx3.class) {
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
