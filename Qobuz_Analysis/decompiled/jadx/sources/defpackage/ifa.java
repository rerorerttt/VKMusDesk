package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Process;
import android.os.RemoteException;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ifa implements ServiceConnection {
    public final Bundle a;
    public final /* synthetic */ kfa b;

    public ifa(kfa kfaVar, Bundle bundle) {
        this.b = kfaVar;
        this.a = bundle;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        kfa kfaVar = this.b;
        aea aeaVarW0 = kfaVar.W0();
        aea aeaVarW02 = kfaVar.W0();
        Objects.requireNonNull(aeaVarW02);
        aeaVarW0.R0(new f0(22, aeaVarW02));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        aea aeaVarW0;
        f0 f0Var;
        zm7 ym7Var;
        kfa kfaVar = this.b;
        vhf vhfVar = kfaVar.e;
        try {
            try {
                if (vhfVar.a.i().equals(componentName.getPackageName())) {
                    int i = nya.j;
                    if (iBinder == null) {
                        ym7Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSessionService");
                        ym7Var = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof zm7)) ? new ym7(iBinder) : (zm7) iInterfaceQueryLocalInterface;
                    }
                    if (ym7Var != null) {
                        String packageName = kfaVar.d.getPackageName();
                        int iMyPid = Process.myPid();
                        Bundle bundle = this.a;
                        kfaVar.a.getClass();
                        ym7Var.F0(kfaVar.c, new hq3(iMyPid, bundle, packageName).b());
                        return;
                    }
                    ng0.k("MCImplBase", "Service interface is missing.");
                    aeaVarW0 = kfaVar.W0();
                    aea aeaVarW02 = kfaVar.W0();
                    Objects.requireNonNull(aeaVarW02);
                    f0Var = new f0(22, aeaVarW02);
                } else {
                    ng0.k("MCImplBase", "Expected connection to " + vhfVar.a.i() + " but is connected to " + componentName);
                    aeaVarW0 = kfaVar.W0();
                    aea aeaVarW03 = kfaVar.W0();
                    Objects.requireNonNull(aeaVarW03);
                    f0Var = new f0(22, aeaVarW03);
                }
            } catch (RemoteException unused) {
                ng0.H("MCImplBase", "Service " + componentName + " has died prematurely");
                aeaVarW0 = kfaVar.W0();
                aea aeaVarW04 = kfaVar.W0();
                Objects.requireNonNull(aeaVarW04);
                f0Var = new f0(22, aeaVarW04);
            }
            aeaVarW0.R0(f0Var);
        } catch (Throwable th) {
            aea aeaVarW05 = kfaVar.W0();
            aea aeaVarW06 = kfaVar.W0();
            Objects.requireNonNull(aeaVarW06);
            aeaVarW05.R0(new f0(22, aeaVarW06));
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        kfa kfaVar = this.b;
        aea aeaVarW0 = kfaVar.W0();
        aea aeaVarW02 = kfaVar.W0();
        Objects.requireNonNull(aeaVarW02);
        aeaVarW0.R0(new f0(22, aeaVarW02));
    }
}
