package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c8k implements d3k {
    public static final c8k b = new c8k(0);
    public static final c8k c = new c8k(1);
    public final /* synthetic */ int a;

    public /* synthetic */ c8k(int i) {
        this.a = i;
    }

    @Override // defpackage.d3k
    public final boolean a(int i) {
        switch (this.a) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                        }
                }
                break;
            default:
                if ((i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : j9k.ALTERNATIVE_BILLING_ACTION : j9k.LOCAL_PURCHASES_UPDATED_ACTION : j9k.PURCHASES_UPDATED_ACTION : j9k.BROADCAST_ACTION_UNSPECIFIED) != null) {
                    break;
                }
                break;
        }
        return true;
    }
}
