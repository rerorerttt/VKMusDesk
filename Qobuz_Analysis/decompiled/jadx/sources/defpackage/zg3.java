package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zg3 extends n47 {
    private static final zg3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int TIMESTAMP_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private long timestamp_;
    private int value_;

    static {
        zg3 zg3Var = new zg3();
        DEFAULT_INSTANCE = zg3Var;
        n47.v(zg3.class, zg3Var);
    }

    public static yg3 C() {
        return (yg3) DEFAULT_INSTANCE.k();
    }

    public static void x(zg3 zg3Var, long j) {
        zg3Var.timestamp_ = j;
    }

    public static void y(zg3 zg3Var, int i) {
        zg3Var.value_ = i;
    }

    public static zg3 z() {
        return DEFAULT_INSTANCE;
    }

    public final long A() {
        return this.timestamp_;
    }

    public final int B() {
        return this.value_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0005\u0002\u000b", new Object[]{"timestamp_", "value_"});
            case 3:
                return new zg3();
            case 4:
                return new yg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (zg3.class) {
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
