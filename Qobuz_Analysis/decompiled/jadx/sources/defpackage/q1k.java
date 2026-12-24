package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q1k implements ServiceConnection {
    public final int a;
    public final /* synthetic */ ty1 b;

    public q1k(ty1 ty1Var, int i) {
        this.b = ty1Var;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ty1 ty1Var = this.b;
        if (iBinder == null) {
            ty1Var.x();
            return;
        }
        synchronized (ty1Var.i) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                ty1Var.j = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof jlj)) ? new jlj(iBinder) : (jlj) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        ty1 ty1Var2 = this.b;
        int i = this.a;
        ty1Var2.getClass();
        g4k g4kVar = new g4k(ty1Var2, 0, null);
        lvj lvjVar = ty1Var2.g;
        lvjVar.sendMessage(lvjVar.obtainMessage(7, i, -1, g4kVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ty1 ty1Var = this.b;
        synchronized (ty1Var.i) {
            ty1Var.j = null;
        }
        ty1 ty1Var2 = this.b;
        int i = this.a;
        lvj lvjVar = ty1Var2.g;
        lvjVar.sendMessage(lvjVar.obtainMessage(6, i, 1));
    }
}
