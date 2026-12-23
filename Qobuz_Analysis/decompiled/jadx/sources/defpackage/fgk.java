package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fgk implements ServiceConnection {
    public final HashMap a = new HashMap();
    public int b = 2;
    public boolean c;
    public IBinder d;
    public final zek e;
    public ComponentName f;
    public final /* synthetic */ jik g;

    public fgk(jik jikVar, zek zekVar) {
        this.g = jikVar;
        this.e = zekVar;
    }

    public final iq3 a(String str, Executor executor) throws RemoteException {
        try {
            Intent intentA = brj.a(this.g.b, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(wxj.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                jik jikVar = this.g;
                pq3 pq3Var = jikVar.d;
                Context context = jikVar.b;
                zek zekVar = this.e;
                boolean zD = pq3Var.d(context, str, intentA, this, 4225, executor);
                this.c = zD;
                if (zD) {
                    jikVar.c.sendMessageDelayed(jikVar.c.obtainMessage(1, zekVar), jikVar.f);
                    iq3 iq3Var = iq3.f;
                    StrictMode.setVmPolicy(vmPolicy);
                    return iq3Var;
                }
                this.b = 2;
                try {
                    jikVar.d.c(jikVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                iq3 iq3Var2 = new iq3(16, null, null);
                StrictMode.setVmPolicy(vmPolicy);
                return iq3Var2;
            } catch (Throwable th) {
                StrictMode.setVmPolicy(vmPolicy);
                throw th;
            }
        } catch (npj e) {
            return e.a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        jik jikVar = this.g;
        synchronized (jikVar.a) {
            try {
                jikVar.c.removeMessages(1, this.e);
                this.d = iBinder;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        jik jikVar = this.g;
        synchronized (jikVar.a) {
            try {
                jikVar.c.removeMessages(1, this.e);
                this.d = null;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
