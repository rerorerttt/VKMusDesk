package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t2e extends n47 {
    public static final int CHANNELS_FIELD_NUMBER = 4;
    private static final t2e DEFAULT_INSTANCE;
    public static final int MSGDATE_FIELD_NUMBER = 2;
    public static final int MSGID_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int PROTO_FIELD_NUMBER = 3;
    private j08 channels_ = gkd.d;
    private long msgDate_;
    private int msgId_;
    private int proto_;

    static {
        t2e t2eVar = new t2e();
        DEFAULT_INSTANCE = t2eVar;
        n47.v(t2e.class, t2eVar);
    }

    public static s2e A() {
        return (s2e) DEFAULT_INSTANCE.k();
    }

    public static void x(t2e t2eVar, long j) {
        t2eVar.msgDate_ = j;
    }

    public static void y(t2e t2eVar, int i) {
        t2eVar.msgId_ = i;
    }

    public static void z(t2e t2eVar) {
        t2eVar.proto_ = 1;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u000b\u0002\u0003\u0003\u000b\u0004\u001c", new Object[]{"msgId_", "msgDate_", "proto_", "channels_"});
            case 3:
                return new t2e();
            case 4:
                return new s2e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (t2e.class) {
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
