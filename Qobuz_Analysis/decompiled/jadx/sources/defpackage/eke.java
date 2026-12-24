package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eke extends n47 {
    private static final eke DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int VOLUME_DELTA_FIELD_NUMBER = 2;
    public static final int VOLUME_FIELD_NUMBER = 1;
    private int dataCase_ = 0;
    private Object data_;

    static {
        eke ekeVar = new eke();
        DEFAULT_INSTANCE = ekeVar;
        n47.v(eke.class, ekeVar);
    }

    public static eke z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        if (this.dataCase_ == 1) {
            return ((Integer) this.data_).intValue();
        }
        return 0;
    }

    public final int B() {
        if (this.dataCase_ == 2) {
            return ((Integer) this.data_).intValue();
        }
        return 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001>\u0000\u00027\u0000", new Object[]{"data_", "dataCase_"});
            case 3:
                return new eke();
            case 4:
                return new n2e(12);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (eke.class) {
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

    public final int y() {
        return qt8.o(this.dataCase_);
    }
}
