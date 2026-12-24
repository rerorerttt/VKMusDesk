package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qg3 extends n47 {
    public static final int BRAND_FIELD_NUMBER = 3;
    public static final int CAPABILITIES_FIELD_NUMBER = 7;
    private static final qg3 DEFAULT_INSTANCE;
    public static final int DEVICE_UUID_FIELD_NUMBER = 1;
    public static final int FRIENDLY_NAME_FIELD_NUMBER = 2;
    public static final int MODEL_FIELD_NUMBER = 4;
    private static volatile nic PARSER = null;
    public static final int SERIAL_NUMBER_FIELD_NUMBER = 5;
    public static final int SOFTWARE_VERSION_FIELD_NUMBER = 8;
    public static final int TYPE_FIELD_NUMBER = 6;
    private int bitField0_;
    private og3 capabilities_;
    private int type_;
    private tj2 deviceUuid_ = tj2.b;
    private String friendlyName_ = "";
    private String brand_ = "";
    private String model_ = "";
    private String serialNumber_ = "";
    private String softwareVersion_ = "";

    static {
        qg3 qg3Var = new qg3();
        DEFAULT_INSTANCE = qg3Var;
        n47.v(qg3.class, qg3Var);
    }

    public static void A(qg3 qg3Var, String str) {
        qg3Var.getClass();
        qg3Var.friendlyName_ = str;
    }

    public static void B(qg3 qg3Var, String str) {
        qg3Var.getClass();
        str.getClass();
        qg3Var.model_ = str;
    }

    public static void C(qg3 qg3Var, String str) {
        qg3Var.getClass();
        qg3Var.serialNumber_ = str;
    }

    public static void D(qg3 qg3Var, String str) {
        qg3Var.getClass();
        qg3Var.softwareVersion_ = str;
    }

    public static void E(qg3 qg3Var, rg3 rg3Var) {
        qg3Var.getClass();
        qg3Var.type_ = rg3Var.c();
    }

    public static qg3 H() {
        return DEFAULT_INSTANCE;
    }

    public static pg3 O() {
        return (pg3) DEFAULT_INSTANCE.k();
    }

    public static void x(qg3 qg3Var, String str) {
        qg3Var.getClass();
        str.getClass();
        qg3Var.brand_ = str;
    }

    public static void y(qg3 qg3Var, og3 og3Var) {
        qg3Var.getClass();
        qg3Var.capabilities_ = og3Var;
        qg3Var.bitField0_ |= 1;
    }

    public static void z(qg3 qg3Var, qj2 qj2Var) {
        qg3Var.getClass();
        qg3Var.deviceUuid_ = qj2Var;
    }

    public final String F() {
        return this.brand_;
    }

    public final og3 G() {
        og3 og3Var = this.capabilities_;
        return og3Var == null ? og3.A() : og3Var;
    }

    public final tj2 I() {
        return this.deviceUuid_;
    }

    public final String J() {
        return this.friendlyName_;
    }

    public final String K() {
        return this.model_;
    }

    public final String L() {
        return this.serialNumber_;
    }

    public final String M() {
        return this.softwareVersion_;
    }

    public final rg3 N() {
        rg3 rg3Var;
        switch (this.type_) {
            case 0:
                rg3Var = rg3.DEVICE_TYPE_UNKNOWN;
                break;
            case 1:
                rg3Var = rg3.DEVICE_TYPE_SPEAKER;
                break;
            case 2:
                rg3Var = rg3.DEVICE_TYPE_STREAMER;
                break;
            case 3:
                rg3Var = rg3.DEVICE_TYPE_TV;
                break;
            case 4:
                rg3Var = rg3.DEVICE_TYPE_SOUNDBAR;
                break;
            case 5:
                rg3Var = rg3.DEVICE_TYPE_COMPUTER;
                break;
            case 6:
                rg3Var = rg3.DEVICE_TYPE_MOBILE;
                break;
            case 7:
                rg3Var = rg3.DEVICE_TYPE_CAST;
                break;
            case 8:
                rg3Var = rg3.DEVICE_TYPE_HEADPHONES;
                break;
            case 9:
                rg3Var = rg3.DEVICE_TYPE_TABLET;
                break;
            default:
                rg3Var = null;
                break;
        }
        return rg3Var == null ? rg3.UNRECOGNIZED : rg3Var;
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\n\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005Ȉ\u0006\f\u0007ဉ\u0000\bȈ", new Object[]{"bitField0_", "deviceUuid_", "friendlyName_", "brand_", "model_", "serialNumber_", "type_", "capabilities_", "softwareVersion_"});
            case 3:
                return new qg3();
            case 4:
                return new pg3(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (qg3.class) {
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
