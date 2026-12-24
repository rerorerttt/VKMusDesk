package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m2e extends n47 {
    private static final m2e DEFAULT_INSTANCE;
    public static final int JWT_FIELD_NUMBER = 3;
    public static final int MSGDATE_FIELD_NUMBER = 2;
    public static final int MSGID_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private String jwt_ = "";
    private long msgDate_;
    private int msgId_;

    static {
        m2e m2eVar = new m2e();
        DEFAULT_INSTANCE = m2eVar;
        n47.v(m2e.class, m2eVar);
    }

    public static l2e A() {
        return (l2e) DEFAULT_INSTANCE.k();
    }

    public static void x(m2e m2eVar, String str) {
        m2eVar.getClass();
        m2eVar.jwt_ = str;
    }

    public static void y(m2e m2eVar, long j) {
        m2eVar.msgDate_ = j;
    }

    public static void z(m2e m2eVar, int i) {
        m2eVar.msgId_ = i;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u0003\u0003Ȉ", new Object[]{"msgId_", "msgDate_", "jwt_"});
            case 3:
                return new m2e();
            case 4:
                return new l2e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (m2e.class) {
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
