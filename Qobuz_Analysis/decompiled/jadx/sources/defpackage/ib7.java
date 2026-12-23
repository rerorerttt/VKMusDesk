package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ib7 implements e17 {
    public static final ib7 b = new ib7(0);
    public static final ib7 c = new ib7(1);
    public static final ib7 d = new ib7(2);
    public static final ib7 e = new ib7(3);
    public static final ib7 f = new ib7(4);
    public static final ib7 g = new ib7(5);
    public static final ib7 h = new ib7(6);
    public static final ib7 i = new ib7(7);
    public static final ib7 j = new ib7(8);
    public static final ib7 k = new ib7(9);
    public static final ib7 l = new ib7(10);
    public static final ib7 m = new ib7(11);
    public final /* synthetic */ int a;

    public /* synthetic */ ib7(int i2) {
        this.a = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i2 = this.a;
        hs5 hs5Var = hs5.a;
        switch (i2) {
            case 0:
                return obj.toString();
            case 1:
                return obj.toString();
            case 2:
                return obj.toString();
            case 3:
                return obj.toString();
            case 4:
                return obj.toString();
            case 5:
                return obj.toString();
            case 6:
                return obj.toString();
            case 7:
                return obj.toString();
            case 8:
                return obj.toString();
            case 9:
                throw new IllegalStateException(n0.k(obj, "Unknown screen "));
            case 10:
                return obj.toString();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (p58.d(obj, Boolean.FALSE)) {
                    return new ee3(ee3.h);
                }
                obj.getClass();
                return new ee3(f8g.q(((Integer) obj).intValue()));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                return hs5Var;
            case 20:
                return zqb.d((String) obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            default:
                return hs5Var;
        }
    }
}
