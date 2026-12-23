package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class by3 extends n47 {
    private static final by3 DEFAULT_INSTANCE;
    public static final int LOOP_MODE_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private int loopMode_;

    static {
        by3 by3Var = new by3();
        DEFAULT_INSTANCE = by3Var;
        n47.v(by3.class, by3Var);
    }

    public static by3 x() {
        return DEFAULT_INSTANCE;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"loopMode_"});
            case 3:
                return new by3();
            case 4:
                return new kg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (by3.class) {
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

    public final tg3 y() {
        tg3 tg3VarA = tg3.a(this.loopMode_);
        return tg3VarA == null ? tg3.UNRECOGNIZED : tg3VarA;
    }
}
