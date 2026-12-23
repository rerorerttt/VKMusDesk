package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t37 extends n47 {
    public static final int ANDROID_MEMORY_READINGS_FIELD_NUMBER = 4;
    public static final int CPU_METRIC_READINGS_FIELD_NUMBER = 2;
    private static final t37 DEFAULT_INSTANCE;
    public static final int GAUGE_METADATA_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    private j08 androidMemoryReadings_;
    private int bitField0_;
    private j08 cpuMetricReadings_;
    private q37 gaugeMetadata_;
    private String sessionId_ = "";

    static {
        t37 t37Var = new t37();
        DEFAULT_INSTANCE = t37Var;
        n47.v(t37.class, t37Var);
    }

    public t37() {
        gkd gkdVar = gkd.d;
        this.cpuMetricReadings_ = gkdVar;
        this.androidMemoryReadings_ = gkdVar;
    }

    public static void A(t37 t37Var, q37 q37Var) {
        t37Var.getClass();
        q37Var.getClass();
        t37Var.gaugeMetadata_ = q37Var;
        t37Var.bitField0_ |= 2;
    }

    public static void B(t37 t37Var, l44 l44Var) {
        t37Var.getClass();
        l44Var.getClass();
        j08 j08Var = t37Var.cpuMetricReadings_;
        if (!((w4) j08Var).a) {
            t37Var.cpuMetricReadings_ = n47.s(j08Var);
        }
        t37Var.cpuMetricReadings_.add(l44Var);
    }

    public static t37 E() {
        return DEFAULT_INSTANCE;
    }

    public static s37 I() {
        return (s37) DEFAULT_INSTANCE.k();
    }

    public static void y(t37 t37Var, String str) {
        t37Var.getClass();
        str.getClass();
        t37Var.bitField0_ |= 1;
        t37Var.sessionId_ = str;
    }

    public static void z(t37 t37Var, sy syVar) {
        t37Var.getClass();
        syVar.getClass();
        j08 j08Var = t37Var.androidMemoryReadings_;
        if (!((w4) j08Var).a) {
            t37Var.androidMemoryReadings_ = n47.s(j08Var);
        }
        t37Var.androidMemoryReadings_.add(syVar);
    }

    public final int C() {
        return this.androidMemoryReadings_.size();
    }

    public final int D() {
        return this.cpuMetricReadings_.size();
    }

    public final q37 F() {
        q37 q37Var = this.gaugeMetadata_;
        return q37Var == null ? q37.A() : q37Var;
    }

    public final boolean G() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean H() {
        return (this.bitField0_ & 1) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b", new Object[]{"bitField0_", "sessionId_", "cpuMetricReadings_", l44.class, "gaugeMetadata_", "androidMemoryReadings_", sy.class});
            case 3:
                return new t37();
            case 4:
                return new s37();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (t37.class) {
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
