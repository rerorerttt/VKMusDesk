package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o2e extends n47 {
    private static final o2e DEFAULT_INSTANCE;
    public static final int MSGDATE_FIELD_NUMBER = 2;
    public static final int MSGID_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int RECONNECT_FIELD_NUMBER = 3;
    private long msgDate_;
    private int msgId_;
    private boolean reconnect_;

    static {
        o2e o2eVar = new o2e();
        DEFAULT_INSTANCE = o2eVar;
        n47.v(o2e.class, o2eVar);
    }

    public static o2e y(byte[] bArr) {
        return (o2e) n47.u(DEFAULT_INSTANCE, bArr);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u0003\u0003\u0007", new Object[]{"msgId_", "msgDate_", "reconnect_"});
            case 3:
                return new o2e();
            case 4:
                return new n2e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (o2e.class) {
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

    public final boolean x() {
        return this.reconnect_;
    }
}
