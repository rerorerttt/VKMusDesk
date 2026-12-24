package defpackage;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nrb implements NsdManager.DiscoveryListener {
    public final /* synthetic */ orb a;

    public nrb(orb orbVar) {
        this.a = orbVar;
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onDiscoveryStarted(String str) {
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[Native discovery] Services discovery started.", new Object[0]);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onDiscoveryStopped(String str) {
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[Native discovery] Services discovery stopped.", new Object[0]);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onServiceFound(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[Native discovery] Service discovery success: " + nsdServiceInfo, new Object[0]);
        if (!p58.d(nsdServiceInfo.getServiceType(), "_qobuz-connect._tcp.")) {
            krgVar.o("MediaRouter");
            krgVar.l(co1.d("[Native] Unknown Service Type: ", nsdServiceInfo.getServiceType()), new Object[0]);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        orb orbVar = this.a;
        if (i >= 34) {
            orb.a(orbVar, nsdServiceInfo);
        } else {
            ((NsdManager) orbVar.d.getValue()).resolveService(nsdServiceInfo, new lrb(orbVar, nsdServiceInfo, 1));
        }
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onServiceLost(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("[Native discovery] Service lost: " + nsdServiceInfo, new Object[0]);
        int i = Build.VERSION.SDK_INT;
        orb orbVar = this.a;
        if (i >= 34) {
            String serviceName = nsdServiceInfo.getServiceName();
            serviceName.getClass();
            orbVar.g(serviceName);
        }
        l2c l2cVar = (l2c) orbVar.g.remove(nsdServiceInfo.getServiceName());
        if (l2cVar == null) {
            krgVar.o("MediaRouter");
            krgVar.l(co1.d("[Native discovery] Lost service was not previously resolved, ignoring: ", nsdServiceInfo.getServiceName()), new Object[0]);
        } else {
            iw9.t(orbVar.c, null, null, new p5b(orbVar, l2cVar, (bx3) null, 13), 3);
        }
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onStartDiscoveryFailed(String str, int i) {
        str.getClass();
        String strB = orb.b(this.a, i);
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.d("[Native discovery] Start discovery failed for service type: " + str + ", error: " + strB, new Object[0]);
    }

    @Override // android.net.nsd.NsdManager.DiscoveryListener
    public final void onStopDiscoveryFailed(String str, int i) {
        str.getClass();
        String strB = orb.b(this.a, i);
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.d("[Native discovery] Stop discovery failed for service type: " + str + ", error: " + strB, new Object[0]);
    }
}
