package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eh3 extends n47 {
    private static final eh3 DEFAULT_INSTANCE;
    public static final int MAJOR_FIELD_NUMBER = 1;
    public static final int MINOR_FIELD_NUMBER = 2;
    private static volatile nic PARSER;
    private int major_;
    private int minor_;

    static {
        eh3 eh3Var = new eh3();
        DEFAULT_INSTANCE = eh3Var;
        n47.v(eh3.class, eh3Var);
    }

    public static dh3 C() {
        return (dh3) DEFAULT_INSTANCE.k();
    }

    public static void x(eh3 eh3Var, int i) {
        eh3Var.major_ = i;
    }

    public static void y(eh3 eh3Var, int i) {
        eh3Var.minor_ = i;
    }

    public static eh3 z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.major_;
    }

    public final int B() {
        return this.minor_;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"major_", "minor_"});
            case 3:
                return new eh3();
            case 4:
                return new dh3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (eh3.class) {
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
