package defpackage;

import android.content.ComponentName;
import android.os.RemoteException;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kb4 extends qb4 {
    public static mw7 b;
    public static od4 c;
    public static final ReentrantLock d = new ReentrantLock();

    @Override // defpackage.qb4
    public final void a(ComponentName componentName, mw7 mw7Var) {
        componentName.getClass();
        try {
            ((em7) ((gm7) mw7Var.b)).q0();
        } catch (RemoteException unused) {
        }
        b = mw7Var;
        m3e.M();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
    }
}
