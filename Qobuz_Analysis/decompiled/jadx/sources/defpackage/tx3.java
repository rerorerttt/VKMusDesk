package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tx3 extends n47 {
    public static final int ACTION_UUID_FIELD_NUMBER = 2;
    public static final int CONTEXT_UUID_FIELD_NUMBER = 4;
    private static final tx3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int QUEUE_VERSION_FIELD_NUMBER = 1;
    public static final int TRACKS_FIELD_NUMBER = 3;
    private tj2 actionUuid_;
    private int bitField0_;
    private tj2 contextUuid_;
    private eh3 queueVersion_;
    private j08 tracks_;

    static {
        tx3 tx3Var = new tx3();
        DEFAULT_INSTANCE = tx3Var;
        n47.v(tx3.class, tx3Var);
    }

    public tx3() {
        qj2 qj2Var = tj2.b;
        this.actionUuid_ = qj2Var;
        this.tracks_ = gkd.d;
        this.contextUuid_ = qj2Var;
    }

    public static tx3 A() {
        return DEFAULT_INSTANCE;
    }

    public final eh3 B() {
        eh3 eh3Var = this.queueVersion_;
        return eh3Var == null ? eh3.z() : eh3Var;
    }

    public final j08 C() {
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\n\u0003\u001b\u0004\n", new Object[]{"bitField0_", "queueVersion_", "actionUuid_", "tracks_", bh3.class, "contextUuid_"});
            case 3:
                return new tx3();
            case 4:
                return new kg3(7);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (tx3.class) {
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

    public final tj2 y() {
        return this.actionUuid_;
    }

    public final tj2 z() {
        return this.contextUuid_;
    }
}
