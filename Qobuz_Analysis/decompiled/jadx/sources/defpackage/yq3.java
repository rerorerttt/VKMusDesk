package defpackage;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yq3 extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public yq3(mxb mxbVar) {
        this.b = mxbVar;
    }

    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        uq3 uq3Var;
        boolean z = true;
        switch (this.a) {
            case 0:
                telephonyDisplayInfo.getClass();
                int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
                if (overrideNetworkType != 3 && overrideNetworkType != 4 && overrideNetworkType != 5) {
                    z = false;
                }
                zq3 zq3Var = (zq3) this.b;
                if (!z) {
                    switch (telephonyDisplayInfo.getNetworkType()) {
                        case 1:
                        case 2:
                            uq3Var = uq3.d;
                            break;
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
                        case 14:
                        case 15:
                        case 17:
                            uq3Var = uq3.e;
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            uq3Var = uq3.f;
                            break;
                        case 16:
                        case 19:
                        default:
                            uq3Var = uq3.h;
                            break;
                        case 18:
                            uq3Var = uq3.c;
                            break;
                        case 20:
                            uq3Var = uq3.g;
                            break;
                    }
                } else {
                    uq3Var = uq3.g;
                }
                synchronized (zq3Var) {
                    if (zf0.W((uq3) zq3Var.d.getValue())) {
                        if (zf0.W(uq3Var)) {
                            zq3Var.g(uq3Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
            default:
                int overrideNetworkType2 = telephonyDisplayInfo.getOverrideNetworkType();
                if (overrideNetworkType2 != 3 && overrideNetworkType2 != 4 && overrideNetworkType2 != 5) {
                    z = false;
                }
                ((mxb) this.b).c(z ? 10 : 5);
                return;
        }
    }

    public yq3(zq3 zq3Var) {
        this.b = zq3Var;
    }
}
