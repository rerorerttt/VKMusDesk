package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ilc extends n47 implements jlc {
    public static final int APPLICATION_INFO_FIELD_NUMBER = 1;
    private static final ilc DEFAULT_INSTANCE;
    public static final int GAUGE_METRIC_FIELD_NUMBER = 4;
    public static final int NETWORK_REQUEST_METRIC_FIELD_NUMBER = 3;
    private static volatile nic PARSER = null;
    public static final int TRACE_METRIC_FIELD_NUMBER = 2;
    public static final int TRANSPORT_INFO_FIELD_NUMBER = 5;
    private gn0 applicationInfo_;
    private int bitField0_;
    private t37 gaugeMetric_;
    private fxb networkRequestMetric_;
    private wwg traceMetric_;
    private u8h transportInfo_;

    static {
        ilc ilcVar = new ilc();
        DEFAULT_INSTANCE = ilcVar;
        n47.v(ilc.class, ilcVar);
    }

    public static void A(ilc ilcVar, fxb fxbVar) {
        ilcVar.getClass();
        ilcVar.networkRequestMetric_ = fxbVar;
        ilcVar.bitField0_ |= 4;
    }

    public static hlc D() {
        return (hlc) DEFAULT_INSTANCE.k();
    }

    public static void x(ilc ilcVar, gn0 gn0Var) {
        ilcVar.getClass();
        ilcVar.applicationInfo_ = gn0Var;
        ilcVar.bitField0_ |= 1;
    }

    public static void y(ilc ilcVar, t37 t37Var) {
        ilcVar.getClass();
        ilcVar.gaugeMetric_ = t37Var;
        ilcVar.bitField0_ |= 8;
    }

    public static void z(ilc ilcVar, wwg wwgVar) {
        ilcVar.getClass();
        ilcVar.traceMetric_ = wwgVar;
        ilcVar.bitField0_ |= 2;
    }

    public final gn0 B() {
        gn0 gn0Var = this.applicationInfo_;
        return gn0Var == null ? gn0.D() : gn0Var;
    }

    public final boolean C() {
        return (this.bitField0_ & 1) != 0;
    }

    @Override // defpackage.jlc
    public final boolean a() {
        return (this.bitField0_ & 8) != 0;
    }

    @Override // defpackage.jlc
    public final boolean b() {
        return (this.bitField0_ & 2) != 0;
    }

    @Override // defpackage.jlc
    public final wwg c() {
        wwg wwgVar = this.traceMetric_;
        return wwgVar == null ? wwg.K() : wwgVar;
    }

    @Override // defpackage.jlc
    public final boolean d() {
        return (this.bitField0_ & 4) != 0;
    }

    @Override // defpackage.jlc
    public final fxb e() {
        fxb fxbVar = this.networkRequestMetric_;
        return fxbVar == null ? fxb.L() : fxbVar;
    }

    @Override // defpackage.jlc
    public final t37 f() {
        t37 t37Var = this.gaugeMetric_;
        return t37Var == null ? t37.E() : t37Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "applicationInfo_", "traceMetric_", "networkRequestMetric_", "gaugeMetric_", "transportInfo_"});
            case 3:
                return new ilc();
            case 4:
                return new hlc(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ilc.class) {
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
