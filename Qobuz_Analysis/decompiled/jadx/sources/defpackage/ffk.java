package defpackage;

import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ffk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lfk b;

    public /* synthetic */ ffk(lfk lfkVar, int i) {
        this.a = i;
        this.b = lfkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lfk lfkVar = this.b;
        switch (i) {
            case 0:
                lfkVar.r();
                break;
            case 1:
                u8k u8kVar = (u8k) lfkVar.b;
                j4k j4kVar = lfkVar.e;
                if (j4kVar == null) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.g.a("Failed to send Dma consent settings to service");
                    break;
                } else {
                    try {
                        j4kVar.J(lfkVar.B(false));
                        lfkVar.y();
                        break;
                    } catch (RemoteException e) {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
            default:
                u8k u8kVar2 = (u8k) lfkVar.b;
                j4k j4kVar2 = lfkVar.e;
                if (j4kVar2 == null) {
                    y5k y5kVar3 = u8kVar2.f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.a("Failed to send storage consent settings to service");
                    break;
                } else {
                    try {
                        j4kVar2.w0(lfkVar.B(false));
                        lfkVar.y();
                        break;
                    } catch (RemoteException e2) {
                        y5k y5kVar4 = u8kVar2.f;
                        u8k.m(y5kVar4);
                        y5kVar4.g.b(e2, "Failed to send storage consent settings to the service");
                    }
                }
        }
    }
}
