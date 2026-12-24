package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sg3 extends n47 {
    public static final int CODE_FIELD_NUMBER = 1;
    private static final sg3 DEFAULT_INSTANCE;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    private static volatile nic PARSER;
    private String code_ = "";
    private String message_ = "";

    static {
        sg3 sg3Var = new sg3();
        DEFAULT_INSTANCE = sg3Var;
        n47.v(sg3.class, sg3Var);
    }

    public static sg3 z() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.message_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ", new Object[]{"code_", "message_"});
            case 3:
                return new sg3();
            case 4:
                return new kg3(1);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (sg3.class) {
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

    public final String y() {
        return this.code_;
    }
}
