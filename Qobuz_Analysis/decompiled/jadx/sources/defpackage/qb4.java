package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qb4 implements ServiceConnection {
    public Context a;

    public abstract void a(ComponentName componentName, mw7 mw7Var);

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        gm7 gm7Var;
        if (this.a == null) {
            lii.j("Custom Tabs Service connected before an applicationcontext has been provided.");
            return;
        }
        int i = fm7.g;
        if (iBinder == null) {
            gm7Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(gm7.b);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gm7)) {
                em7 em7Var = new em7();
                em7Var.g = iBinder;
                gm7Var = em7Var;
            } else {
                gm7Var = (gm7) iInterfaceQueryLocalInterface;
            }
        }
        a(componentName, new mw7(12, gm7Var, componentName));
    }
}
