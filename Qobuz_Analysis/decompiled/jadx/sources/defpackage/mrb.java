package defpackage;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdManager$ServiceInfoCallback;
import android.net.nsd.NsdServiceInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mrb implements NsdManager$ServiceInfoCallback {
    public final NsdServiceInfo a;
    public final /* synthetic */ orb b;

    public mrb(orb orbVar, NsdServiceInfo nsdServiceInfo) {
        this.b = orbVar;
        this.a = nsdServiceInfo;
    }

    public final void onServiceInfoCallbackRegistrationFailed(int i) {
        orb orbVar = this.b;
        String strB = orb.b(orbVar, i);
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        NsdServiceInfo nsdServiceInfo = this.a;
        krgVar.l(dr.j("[Native discovery] Could not follow service: ", nsdServiceInfo.getServiceName(), ", error: ", strB, ", resolving it once instead"), new Object[0]);
        orbVar.h.remove(nsdServiceInfo.getServiceName(), this);
        ((NsdManager) orbVar.d.getValue()).resolveService(nsdServiceInfo, new lrb(orbVar, nsdServiceInfo, 1));
    }

    public final void onServiceUpdated(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        orb.d(this.b, nsdServiceInfo);
    }

    public final void onServiceInfoCallbackUnregistered() {
    }

    public final void onServiceLost() {
    }
}
