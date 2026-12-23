package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nhj implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nhj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        ghi ghiVar = (ghi) this.b;
        ghiVar.b.a("reportBinderDeath", new Object[0]);
        if (ghiVar.j.get() != null) {
            lii.h();
            return;
        }
        ghiVar.b.a("%s : Binder has died.", ghiVar.c);
        Iterator it = ghiVar.d.iterator();
        while (it.hasNext()) {
            ((khj) it.next()).a(new RemoteException(String.valueOf(ghiVar.c).concat(" : Binder has died.")));
        }
        ghiVar.d.clear();
        synchronized (ghiVar.f) {
            ghiVar.c();
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                amk amkVar = (amk) this.b;
                amkVar.b.c("reportBinderDeath", new Object[0]);
                if (amkVar.i.get() != null) {
                    lii.h();
                    return;
                }
                amkVar.b.c("%s : Binder has died.", amkVar.c);
                Iterator it = amkVar.d.iterator();
                while (it.hasNext()) {
                    eak eakVar = (eak) it.next();
                    RemoteException remoteException = new RemoteException(String.valueOf(amkVar.c).concat(" : Binder has died."));
                    vjg vjgVar = eakVar.a;
                    if (vjgVar != null) {
                        vjgVar.c(remoteException);
                    }
                }
                amkVar.d.clear();
                synchronized (amkVar.f) {
                    amkVar.c();
                }
                return;
        }
    }
}
