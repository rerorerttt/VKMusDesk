package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xvj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ owj b;
    public final /* synthetic */ int c;

    public /* synthetic */ xvj(owj owjVar, int i, int i2) {
        this.a = i2;
        this.b = owjVar;
        this.c = i;
    }

    private final void a() {
        Iterator it;
        int i = this.c;
        owj owjVar = this.b;
        rwj rwjVar = owjVar.g;
        if (i == 0) {
            rwjVar.G = 3;
            rwjVar.n = true;
            rwjVar.o = true;
            synchronized (rwjVar.F) {
                try {
                    Iterator it2 = rwjVar.F.iterator();
                    while (it2.hasNext()) {
                        ((nsk) it2.next()).a();
                    }
                } finally {
                }
            }
            return;
        }
        rwjVar.G = 1;
        synchronized (rwjVar.F) {
            try {
                it = rwjVar.F.iterator();
            } catch (RemoteException unused) {
                es2.m.b("Unable to call %s on %s.", "onConnectionFailed", etj.class.getSimpleName());
            } finally {
            }
            while (it.hasNext()) {
                etj etjVar = ((nsk) it.next()).a.e;
                if (etjVar != null) {
                    iq3 iq3Var = new iq3(i, null, null);
                    usj usjVar = (usj) etjVar;
                    Parcel parcelJ = usjVar.j();
                    mxj.b(parcelJ, iq3Var);
                    usjVar.m1(parcelJ, 3);
                }
            }
        }
        owjVar.g.h();
    }

    private final void b() {
        rwj rwjVar = this.b.g;
        rwjVar.G = 4;
        List list = rwjVar.F;
        int i = this.c;
        synchronized (list) {
            try {
                Iterator it = rwjVar.F.iterator();
                while (it.hasNext()) {
                    etj etjVar = ((nsk) it.next()).a.e;
                    if (etjVar != null) {
                        try {
                            usj usjVar = (usj) etjVar;
                            Parcel parcelJ = usjVar.j();
                            parcelJ.writeInt(i);
                            usjVar.m1(parcelJ, 2);
                        } catch (RemoteException unused) {
                            es2.m.b("Unable to call %s on %s.", "onConnectionSuspended", etj.class.getSimpleName());
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            case 1:
                b();
                return;
            case 2:
                this.b.g.E.b(this.c);
                return;
            default:
                owj owjVar = this.b;
                rwj rwjVar = owjVar.g;
                rwjVar.y = -1;
                rwjVar.z = -1;
                rwjVar.u = null;
                rwjVar.v = null;
                rwjVar.w = 0.0d;
                rwjVar.p();
                rwjVar.x = false;
                rwjVar.A = null;
                rwjVar.G = 1;
                List list = rwjVar.F;
                int i = this.c;
                synchronized (list) {
                    try {
                        Iterator it = rwjVar.F.iterator();
                        while (it.hasNext()) {
                            etj etjVar = ((nsk) it.next()).a.e;
                            if (etjVar != null) {
                                try {
                                    iq3 iq3Var = new iq3(i, null, null);
                                    usj usjVar = (usj) etjVar;
                                    Parcel parcelJ = usjVar.j();
                                    mxj.b(parcelJ, iq3Var);
                                    usjVar.m1(parcelJ, 3);
                                } catch (RemoteException unused) {
                                    es2.m.b("Unable to call %s on %s.", "onDisconnected", etj.class.getSimpleName());
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                rwj rwjVar2 = owjVar.g;
                rwjVar2.h();
                rwjVar2.g(rwjVar2.l);
                return;
        }
    }
}
