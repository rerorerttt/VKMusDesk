package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gn0 extends n47 {
    public static final int ANDROID_APP_INFO_FIELD_NUMBER = 3;
    public static final int APPLICATION_PROCESS_STATE_FIELD_NUMBER = 5;
    public static final int APP_INSTANCE_ID_FIELD_NUMBER = 2;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 6;
    private static final gn0 DEFAULT_INSTANCE;
    public static final int GOOGLE_APP_ID_FIELD_NUMBER = 1;
    private static volatile nic PARSER;
    private ru androidAppInfo_;
    private int applicationProcessState_;
    private int bitField0_;
    private u7a customAttributes_ = u7a.b;
    private String googleAppId_ = "";
    private String appInstanceId_ = "";

    static {
        gn0 gn0Var = new gn0();
        DEFAULT_INSTANCE = gn0Var;
        n47.v(gn0.class, gn0Var);
    }

    public static void A(gn0 gn0Var, String str) {
        gn0Var.getClass();
        str.getClass();
        gn0Var.bitField0_ |= 2;
        gn0Var.appInstanceId_ = str;
    }

    public static void B(gn0 gn0Var, ru ruVar) {
        gn0Var.getClass();
        gn0Var.androidAppInfo_ = ruVar;
        gn0Var.bitField0_ |= 4;
    }

    public static gn0 D() {
        return DEFAULT_INSTANCE;
    }

    public static dn0 I() {
        return (dn0) DEFAULT_INSTANCE.k();
    }

    public static void x(gn0 gn0Var, String str) {
        gn0Var.getClass();
        str.getClass();
        gn0Var.bitField0_ |= 1;
        gn0Var.googleAppId_ = str;
    }

    public static void y(gn0 gn0Var, jn0 jn0Var) {
        gn0Var.getClass();
        gn0Var.applicationProcessState_ = jn0Var.a;
        gn0Var.bitField0_ |= 8;
    }

    public static u7a z(gn0 gn0Var) {
        u7a u7aVar = gn0Var.customAttributes_;
        if (!u7aVar.a) {
            gn0Var.customAttributes_ = u7aVar.d();
        }
        return gn0Var.customAttributes_;
    }

    public final ru C() {
        ru ruVar = this.androidAppInfo_;
        return ruVar == null ? ru.A() : ruVar;
    }

    public final boolean E() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean F() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean G() {
        return (this.bitField0_ & 8) != 0;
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
                return new f6e(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0005᠌\u0003\u00062", new Object[]{"bitField0_", "googleAppId_", "appInstanceId_", "androidAppInfo_", "applicationProcessState_", in0.b, "customAttributes_", en0.a});
            case 3:
                return new gn0();
            case 4:
                return new dn0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (gn0.class) {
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
