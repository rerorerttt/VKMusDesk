package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zbd extends p47 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final zbd DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile mic PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        zbd zbdVar = new zbd();
        DEFAULT_INSTANCE = zbdVar;
        p47.j(zbd.class, zbdVar);
    }

    public static ybd D() {
        return (ybd) ((g47) DEFAULT_INSTANCE.c(5));
    }

    public static void l(zbd zbdVar, long j) {
        zbdVar.valueCase_ = 4;
        zbdVar.value_ = Long.valueOf(j);
    }

    public static void m(zbd zbdVar, String str) {
        zbdVar.getClass();
        zbdVar.valueCase_ = 5;
        zbdVar.value_ = str;
    }

    public static void n(zbd zbdVar, xbd xbdVar) {
        zbdVar.getClass();
        zbdVar.value_ = xbdVar;
        zbdVar.valueCase_ = 6;
    }

    public static void o(zbd zbdVar, double d) {
        zbdVar.valueCase_ = 7;
        zbdVar.value_ = Double.valueOf(d);
    }

    public static void p(zbd zbdVar, rj2 rj2Var) {
        zbdVar.getClass();
        zbdVar.valueCase_ = 8;
        zbdVar.value_ = rj2Var;
    }

    public static void q(zbd zbdVar, boolean z) {
        zbdVar.valueCase_ = 1;
        zbdVar.value_ = Boolean.valueOf(z);
    }

    public static void r(zbd zbdVar, float f) {
        zbdVar.valueCase_ = 2;
        zbdVar.value_ = Float.valueOf(f);
    }

    public static void s(zbd zbdVar, int i) {
        zbdVar.valueCase_ = 3;
        zbdVar.value_ = Integer.valueOf(i);
    }

    public static zbd v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final xbd B() {
        return this.valueCase_ == 6 ? (xbd) this.value_ : xbd.n();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    @Override // defpackage.p47
    public final Object c(int i) {
        mic i47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new g6e(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", xbd.class});
            case 3:
                return new zbd();
            case 4:
                return new ybd(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                mic micVar = PARSER;
                if (micVar != null) {
                    return micVar;
                }
                synchronized (zbd.class) {
                    try {
                        i47Var = PARSER;
                        if (i47Var == null) {
                            i47Var = new i47();
                            PARSER = i47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i47Var;
            default:
                sk8.h();
                return null;
        }
    }

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final rj2 u() {
        return this.valueCase_ == 8 ? (rj2) this.value_ : rj2.c;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
