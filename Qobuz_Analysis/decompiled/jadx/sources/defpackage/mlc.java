package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mlc extends n47 {
    private static final mlc DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public static final int SESSION_VERBOSITY_FIELD_NUMBER = 2;
    private static final i08 sessionVerbosity_converter_ = new wmk(18);
    private int bitField0_;
    private String sessionId_ = "";
    private h08 sessionVerbosity_ = yy7.d;

    static {
        mlc mlcVar = new mlc();
        DEFAULT_INSTANCE = mlcVar;
        n47.v(mlc.class, mlcVar);
    }

    public static llc B() {
        return (llc) DEFAULT_INSTANCE.k();
    }

    public static void x(mlc mlcVar, String str) {
        mlcVar.getClass();
        str.getClass();
        mlcVar.bitField0_ |= 1;
        mlcVar.sessionId_ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void y(mlc mlcVar) {
        mlcVar.getClass();
        h08 h08Var = mlcVar.sessionVerbosity_;
        if (!((w4) h08Var).a) {
            mlcVar.sessionVerbosity_ = n47.r(h08Var);
        }
        ((yy7) mlcVar.sessionVerbosity_).d(1);
    }

    public final int A() {
        return ((yy7) this.sessionVerbosity_).size();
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"bitField0_", "sessionId_", "sessionVerbosity_", in0.e});
            case 3:
                return new mlc();
            case 4:
                return new llc(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (mlc.class) {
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

    public final zhf z() {
        int iH = ((yy7) this.sessionVerbosity_).h(0);
        zhf zhfVar = zhf.SESSION_VERBOSITY_NONE;
        zhf zhfVar2 = iH != 0 ? iH != 1 ? null : zhf.GAUGES_AND_SYSTEM_EVENTS : zhfVar;
        return zhfVar2 == null ? zhfVar : zhfVar2;
    }
}
