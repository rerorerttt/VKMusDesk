package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ru extends n47 {
    private static final ru DEFAULT_INSTANCE;
    public static final int PACKAGE_NAME_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int SDK_VERSION_FIELD_NUMBER = 2;
    public static final int VERSION_NAME_FIELD_NUMBER = 3;
    private int bitField0_;
    private String packageName_ = "";
    private String sdkVersion_ = "";
    private String versionName_ = "";

    static {
        ru ruVar = new ru();
        DEFAULT_INSTANCE = ruVar;
        n47.v(ru.class, ruVar);
    }

    public static ru A() {
        return DEFAULT_INSTANCE;
    }

    public static pu D() {
        return (pu) DEFAULT_INSTANCE.k();
    }

    public static void x(ru ruVar, String str) {
        ruVar.getClass();
        str.getClass();
        ruVar.bitField0_ |= 1;
        ruVar.packageName_ = str;
    }

    public static void y(ru ruVar) {
        ruVar.getClass();
        ruVar.bitField0_ |= 2;
        ruVar.sdkVersion_ = "22.0.5";
    }

    public static void z(ru ruVar, String str) {
        ruVar.getClass();
        ruVar.bitField0_ |= 4;
        ruVar.versionName_ = str;
    }

    public final boolean B() {
        return (this.bitField0_ & 1) != 0;
    }

    public final boolean C() {
        return (this.bitField0_ & 2) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "packageName_", "sdkVersion_", "versionName_"});
            case 3:
                return new ru();
            case 4:
                return new pu(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (ru.class) {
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
