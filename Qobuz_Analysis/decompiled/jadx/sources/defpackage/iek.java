package defpackage;

import android.os.RemoteException;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iek implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ wjk b;
    public final /* synthetic */ lfk c;

    public iek(lfk lfkVar, wjk wjkVar) {
        this.a = 4;
        this.b = wjkVar;
        Objects.requireNonNull(lfkVar);
        this.c = lfkVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        wjk wjkVar = this.b;
        lfk lfkVar = this.c;
        switch (i) {
            case 0:
                j4k j4kVar = lfkVar.e;
                u8k u8kVar = (u8k) lfkVar.b;
                if (j4kVar != null) {
                    try {
                        j4kVar.r(wjkVar);
                    } catch (RemoteException e) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.b(e, "Failed to reset data on the service: remote exception");
                    }
                    lfkVar.y();
                    break;
                } else {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.a("Failed to reset data on the service: not connected to service");
                    break;
                }
            case 1:
                j4k j4kVar2 = lfkVar.e;
                u8k u8kVar2 = (u8k) lfkVar.b;
                if (j4kVar2 == null) {
                    y5k y5kVar3 = u8kVar2.f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.a("Discarding data. Failed to send app launch");
                    break;
                } else {
                    try {
                        jtj jtjVar = u8kVar2.d;
                        y3k y3kVar = z3k.X0;
                        if (jtjVar.w(null, y3kVar)) {
                            lfkVar.D(j4kVar2, null, wjkVar);
                        }
                        j4kVar2.i0(wjkVar);
                        u8kVar2.o().q();
                        u8kVar2.d.w(null, y3kVar);
                        lfkVar.D(j4kVar2, null, wjkVar);
                        lfkVar.y();
                        break;
                    } catch (RemoteException e2) {
                        y5k y5kVar4 = u8kVar2.f;
                        u8k.m(y5kVar4);
                        y5kVar4.g.b(e2, "Failed to send app launch to the service");
                        return;
                    }
                }
            case 2:
                j4k j4kVar3 = lfkVar.e;
                u8k u8kVar3 = (u8k) lfkVar.b;
                if (j4kVar3 == null) {
                    y5k y5kVar5 = u8kVar3.f;
                    u8k.m(y5kVar5);
                    y5kVar5.j.a("Failed to send app backgrounded");
                    break;
                } else {
                    try {
                        j4kVar3.o(wjkVar);
                        lfkVar.y();
                        break;
                    } catch (RemoteException e3) {
                        y5k y5kVar6 = u8kVar3.f;
                        u8k.m(y5kVar6);
                        y5kVar6.g.b(e3, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
            case 3:
                j4k j4kVar4 = lfkVar.e;
                u8k u8kVar4 = (u8k) lfkVar.b;
                if (j4kVar4 == null) {
                    y5k y5kVar7 = u8kVar4.f;
                    u8k.m(y5kVar7);
                    y5kVar7.g.a("Failed to send measurementEnabled to service");
                    break;
                } else {
                    try {
                        j4kVar4.H(wjkVar);
                        lfkVar.y();
                        break;
                    } catch (RemoteException e4) {
                        y5k y5kVar8 = u8kVar4.f;
                        u8k.m(y5kVar8);
                        y5kVar8.g.b(e4, "Failed to send measurementEnabled to the service");
                        return;
                    }
                }
            default:
                j4k j4kVar5 = lfkVar.e;
                u8k u8kVar5 = (u8k) lfkVar.b;
                if (j4kVar5 == null) {
                    y5k y5kVar9 = u8kVar5.f;
                    u8k.m(y5kVar9);
                    y5kVar9.g.a("Failed to send consent settings to service");
                    break;
                } else {
                    try {
                        j4kVar5.J0(wjkVar);
                        lfkVar.y();
                        break;
                    } catch (RemoteException e5) {
                        y5k y5kVar10 = u8kVar5.f;
                        u8k.m(y5kVar10);
                        y5kVar10.g.b(e5, "Failed to send consent settings to the service");
                    }
                }
        }
    }

    public /* synthetic */ iek(lfk lfkVar, wjk wjkVar, int i) {
        this.a = i;
        this.b = wjkVar;
        this.c = lfkVar;
    }
}
