package defpackage;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lrb implements NsdManager.ResolveListener {
    public final NsdServiceInfo a;
    public final int b;
    public final /* synthetic */ orb c;

    public lrb(orb orbVar, NsdServiceInfo nsdServiceInfo, int i) {
        this.c = orbVar;
        this.a = nsdServiceInfo;
        this.b = i;
    }

    @Override // android.net.nsd.NsdManager.ResolveListener
    public final void onResolveFailed(NsdServiceInfo nsdServiceInfo, int i) {
        int i2;
        nsdServiceInfo.getClass();
        orb orbVar = this.c;
        if (i != 3 || (i2 = this.b) >= 3) {
            String strB = orb.b(orbVar, i);
            krg krgVar = mrg.a;
            krgVar.o("MediaRouter");
            krgVar.d(tc2.r("[Native discovery] Resolve failed for service: ", nsdServiceInfo.getServiceName(), ", error: ", strB), new Object[0]);
            return;
        }
        krg krgVar2 = mrg.a;
        krgVar2.o("MediaRouter");
        krgVar2.l(dr.i(i2, "[Native discovery] Resolve busy for service: ", nsdServiceInfo.getServiceName(), ", retrying (attempt ", ")"), new Object[0]);
        iw9.t(orbVar.c, null, null, new p5b(this, orbVar, (bx3) null, 11), 3);
    }

    @Override // android.net.nsd.NsdManager.ResolveListener
    public final void onServiceResolved(NsdServiceInfo nsdServiceInfo) {
        nsdServiceInfo.getClass();
        orb.d(this.c, nsdServiceInfo);
    }
}
