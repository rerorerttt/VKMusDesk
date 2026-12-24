package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tca implements Runnable {
    public final /* synthetic */ zfi a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ jte e;

    public tca(jte jteVar, zfi zfiVar, int i, String str, int i2, Bundle bundle) {
        this.e = jteVar;
        this.a = zfiVar;
        this.b = i;
        this.c = str;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() throws RemoteException {
        ica icaVar;
        zfi zfiVar = this.a;
        IBinder binder = ((Messenger) zfiVar.a).getBinder();
        jte jteVar = this.e;
        ((bla) jteVar.a).e.remove(binder);
        bla blaVar = (bla) jteVar.a;
        Iterator it = blaVar.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ica icaVar2 = (ica) it.next();
            if (icaVar2.c == this.b) {
                icaVar = (TextUtils.isEmpty(this.c) || this.d <= 0) ? new ica(blaVar, icaVar2.a, icaVar2.b, icaVar2.c, zfiVar) : null;
                it.remove();
            }
        }
        if (icaVar == null) {
            icaVar = new ica(blaVar, this.c, this.d, this.b, zfiVar);
        }
        blaVar.e.put(binder, icaVar);
        try {
            binder.linkToDeath(icaVar, 0);
        } catch (RemoteException unused) {
            ng0.H("MBServiceCompat", "IBinder is already dead.");
        }
    }
}
