package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rzd extends n47 {
    private static final rzd DEFAULT_INSTANCE;
    public static final int MESSAGES_FIELD_NUMBER = 3;
    public static final int MESSAGES_ID_FIELD_NUMBER = 2;
    public static final int MESSAGES_TIME_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private int messagesId_;
    private long messagesTime_;
    private j08 messages_ = gkd.d;

    static {
        rzd rzdVar = new rzd();
        DEFAULT_INSTANCE = rzdVar;
        n47.v(rzd.class, rzdVar);
    }

    public static rzd A(byte[] bArr) {
        return (rzd) n47.u(DEFAULT_INSTANCE, bArr);
    }

    public static void x(rzd rzdVar, ArrayList arrayList) {
        j08 j08Var = rzdVar.messages_;
        if (!((w4) j08Var).a) {
            rzdVar.messages_ = n47.s(j08Var);
        }
        h4.g(arrayList, rzdVar.messages_);
    }

    public static qzd z() {
        return (qzd) DEFAULT_INSTANCE.k();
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0005\u0002\u0004\u0003\u001b", new Object[]{"messagesTime_", "messagesId_", "messages_", pzd.class});
            case 3:
                return new rzd();
            case 4:
                return new qzd(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (rzd.class) {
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

    public final j08 y() {
        return this.messages_;
    }
}
