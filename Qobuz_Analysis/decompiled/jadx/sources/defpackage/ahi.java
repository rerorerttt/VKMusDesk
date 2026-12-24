package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ahi extends khj {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ ehi c;

    public ahi(ehi ehiVar, IBinder iBinder) {
        this.b = iBinder;
        this.c = ehiVar;
    }

    @Override // defpackage.khj
    public final void b() throws RemoteException {
        vej rdjVar;
        ghi ghiVar = (ghi) this.c.b;
        ghiVar.i.getClass();
        int i = dej.h;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            rdjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
            rdjVar = iInterfaceQueryLocalInterface instanceof vej ? (vej) iInterfaceQueryLocalInterface : new rdj(iBinder);
        }
        ghiVar.n = rdjVar;
        xgj xgjVar = ghiVar.b;
        xgjVar.a("linkToDeath", new Object[0]);
        try {
            ((rdj) ghiVar.n).g.linkToDeath(ghiVar.k, 0);
        } catch (RemoteException e) {
            Object[] objArr = new Object[0];
            xgjVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", xgj.c(xgjVar.a, "linkToDeath failed", objArr), e);
            }
        }
        ghiVar.g = false;
        Iterator it = ghiVar.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ghiVar.d.clear();
    }
}
