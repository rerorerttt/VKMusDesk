package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r2e extends n47 {
    private static final r2e DEFAULT_INSTANCE;
    public static final int DESTS_FIELD_NUMBER = 5;
    public static final int MSGDATE_FIELD_NUMBER = 2;
    public static final int MSGID_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 7;
    public static final int PROTO_FIELD_NUMBER = 3;
    public static final int SRC_FIELD_NUMBER = 4;
    private int bitField0_;
    private j08 dests_;
    private long msgDate_;
    private int msgId_;
    private tj2 payload_;
    private int proto_;
    private tj2 src_;

    static {
        r2e r2eVar = new r2e();
        DEFAULT_INSTANCE = r2eVar;
        n47.v(r2e.class, r2eVar);
    }

    public r2e() {
        qj2 qj2Var = tj2.b;
        this.src_ = qj2Var;
        this.dests_ = gkd.d;
        this.payload_ = qj2Var;
    }

    public static void A(r2e r2eVar, qj2 qj2Var) {
        r2eVar.getClass();
        r2eVar.payload_ = qj2Var;
    }

    public static void B(r2e r2eVar) {
        r2eVar.bitField0_ |= 1;
        r2eVar.proto_ = 1;
    }

    public static q2e E() {
        return (q2e) DEFAULT_INSTANCE.k();
    }

    public static r2e F(byte[] bArr) {
        return (r2e) n47.u(DEFAULT_INSTANCE, bArr);
    }

    public static void x(r2e r2eVar, qj2 qj2Var) {
        r2eVar.getClass();
        j08 j08Var = r2eVar.dests_;
        if (!((w4) j08Var).a) {
            r2eVar.dests_ = n47.s(j08Var);
        }
        r2eVar.dests_.add(qj2Var);
    }

    public static void y(r2e r2eVar, long j) {
        r2eVar.msgDate_ = j;
    }

    public static void z(r2e r2eVar, int i) {
        r2eVar.msgId_ = i;
    }

    public final tj2 C() {
        return this.payload_;
    }

    public final int D() {
        return this.proto_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001\u000b\u0002\u0003\u0003ဋ\u0000\u0004ည\u0001\u0005\u001c\u0007\n", new Object[]{"bitField0_", "msgId_", "msgDate_", "proto_", "src_", "dests_", "payload_"});
            case 3:
                return new r2e();
            case 4:
                return new q2e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (r2e.class) {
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
