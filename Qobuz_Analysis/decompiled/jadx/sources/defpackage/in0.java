package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class in0 implements g08 {
    public static final in0 b = new in0(0);
    public static final in0 c = new in0(1);
    public static final in0 d = new in0(2);
    public static final in0 e = new in0(3);
    public final /* synthetic */ int a;

    public /* synthetic */ in0(int i) {
        this.a = i;
    }

    @Override // defpackage.g08
    public final boolean a(int i) {
        Enum r0 = null;
        switch (this.a) {
            case 0:
                if (i == 0) {
                    r0 = jn0.APPLICATION_PROCESS_STATE_UNKNOWN;
                } else if (i == 1) {
                    r0 = jn0.FOREGROUND;
                } else if (i == 2) {
                    r0 = jn0.BACKGROUND;
                } else if (i == 3) {
                    r0 = jn0.FOREGROUND_BACKGROUND;
                }
                if (r0 != null) {
                    break;
                }
                break;
            case 1:
                if (dxb.a(i) != null) {
                    break;
                }
                break;
            case 2:
                if (i == 0) {
                    r0 = exb.NETWORK_CLIENT_ERROR_REASON_UNKNOWN;
                } else if (i == 1) {
                    r0 = exb.GENERIC_CLIENT_ERROR;
                }
                if (r0 != null) {
                    break;
                }
                break;
            default:
                if (i == 0) {
                    r0 = zhf.SESSION_VERBOSITY_NONE;
                } else if (i == 1) {
                    r0 = zhf.GAUGES_AND_SYSTEM_EVENTS;
                }
                if (r0 != null) {
                    break;
                }
                break;
        }
        return true;
    }
}
