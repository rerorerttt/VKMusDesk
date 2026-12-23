package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wje extends n47 {
    public static final int ACTION_FIELD_NUMBER = 2;
    private static final wje DEFAULT_INSTANCE;
    private static volatile nic PARSER = null;
    public static final int SEEK_POSITION_FIELD_NUMBER = 1;
    private int action_;
    private int bitField0_;
    private int seekPosition_;

    static {
        wje wjeVar = new wje();
        DEFAULT_INSTANCE = wjeVar;
        n47.v(wje.class, wjeVar);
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
                return new f6e(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002\f", new Object[]{"bitField0_", "seekPosition_", "action_"});
            case 3:
                return new wje();
            case 4:
                return new n2e(6);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (wje.class) {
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
