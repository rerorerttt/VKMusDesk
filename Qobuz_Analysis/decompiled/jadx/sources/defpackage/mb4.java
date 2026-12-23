package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mb4 extends qb4 {
    public final /* synthetic */ Context b;

    public mb4(Context context) {
        this.b = context;
    }

    @Override // defpackage.qb4
    public final void a(ComponentName componentName, mw7 mw7Var) {
        try {
            ((em7) ((gm7) mw7Var.b)).q0();
        } catch (RemoteException unused) {
        }
        this.b.unbindService(this);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
