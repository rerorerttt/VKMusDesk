package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xq3 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xq3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    @Override // android.net.ConnectivityManager.NetworkCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAvailable(Network network) {
        uq3 uq3VarL0;
        NetworkCapabilities networkCapabilities;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                network.getClass();
                if (Build.VERSION.SDK_INT < 26) {
                    zq3 zq3Var = (zq3) obj;
                    m43 m43Var = new m43(zq3Var);
                    try {
                        networkCapabilities = zq3Var.b().getNetworkCapabilities(network);
                    } catch (SecurityException unused) {
                    }
                    if (networkCapabilities != null) {
                        uq3VarL0 = pbi.l0(networkCapabilities, m43Var);
                        if (uq3VarL0 == null) {
                            uq3VarL0 = uq3.b;
                        }
                    }
                    zq3Var.f(uq3VarL0);
                    break;
                }
                break;
            case 1:
            default:
                super.onAvailable(network);
                break;
            case 2:
                network.getClass();
                no2 no2Var = (no2) obj;
                NetworkCapabilities networkCapabilities2 = ((ConnectivityManager) no2Var.c).getNetworkCapabilities(network);
                no2Var.a = networkCapabilities2 != null ? networkCapabilities2.hasCapability(12) : false;
                boolean zHasTransport = networkCapabilities2 != null ? networkCapabilities2.hasTransport(1) : false;
                no2Var.b = zHasTransport;
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.a, "Internet Connected: " + no2Var.a + ", Using WiFi: " + zHasTransport);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        switch (this.a) {
            case 0:
                network.getClass();
                if (((zq3) this.b).h != z) {
                    ((zq3) this.b).h = z;
                    zq3 zq3Var = (zq3) this.b;
                    if (!z) {
                        zq3Var.d();
                        break;
                    } else {
                        zq3Var.c(uq3.k);
                        break;
                    }
                }
                break;
            default:
                super.onBlockedStatusChanged(network, z);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                network.getClass();
                networkCapabilities.getClass();
                zq3 zq3Var = (zq3) obj;
                zq3Var.f(pbi.l0(networkCapabilities, new m43(0, zq3Var, zq3.class, "resolveCellularConnectivity", "resolveCellularConnectivity()Lcom/qobuz/android/common/core/connectivity/Connectivity;", 0, 11)));
                break;
            case 1:
                network.getClass();
                networkCapabilities.getClass();
                ((zq3) obj).d();
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        switch (i) {
            case 0:
                ((zq3) obj).f(uq3.b);
                break;
            case 1:
                ((zq3) obj).d();
                break;
            default:
                no2 no2Var = (no2) obj;
                no2Var.a = false;
                no2Var.b = false;
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.a, "Internet Connected: false, Using WiFi: false");
                break;
        }
    }
}
