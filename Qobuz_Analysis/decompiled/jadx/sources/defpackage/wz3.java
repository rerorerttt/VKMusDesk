package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wz3 extends n47 {
    private static final wz3 DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int RENDERER_ID_FIELD_NUMBER = 1;
    public static final int VOLUME_DELTA_FIELD_NUMBER = 3;
    public static final int VOLUME_FIELD_NUMBER = 2;
    private int dataCase_ = 0;
    private Object data_;
    private int rendererId_;

    static {
        wz3 wz3Var = new wz3();
        DEFAULT_INSTANCE = wz3Var;
        n47.v(wz3.class, wz3Var);
    }

    public static vz3 A() {
        return (vz3) DEFAULT_INSTANCE.k();
    }

    public static void x(wz3 wz3Var, int i) {
        wz3Var.rendererId_ = i;
    }

    public static void y(wz3 wz3Var, int i) {
        wz3Var.dataCase_ = 2;
        wz3Var.data_ = Integer.valueOf(i);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002>\u0000\u00037\u0000", new Object[]{"data_", "dataCase_", "rendererId_"});
            case 3:
                return new wz3();
            case 4:
                return new vz3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (wz3.class) {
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
