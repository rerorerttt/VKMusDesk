package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hhk implements ServiceConnection {
    public int a = 0;
    public final Messenger b;
    public nzi c;
    public final ArrayDeque d;
    public final SparseArray e;
    public final /* synthetic */ rnk f;

    public hhk(rnk rnkVar) {
        this.f = rnkVar;
        ree reeVar = new ree(Looper.getMainLooper(), new sdk(0, this));
        Looper.getMainLooper();
        this.b = new Messenger(reeVar);
        this.d = new ArrayDeque();
        this.e = new SparseArray();
    }

    public final synchronized void a(String str) {
        b(str, null);
    }

    public final synchronized void b(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Disconnected: ".concat(String.valueOf(str));
            }
            int i = this.a;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.a = 4;
                return;
            }
            Log.isLoggable("MessengerIpcClient", 2);
            this.a = 4;
            pq3.b().c((Context) this.f.c, this);
            vj1 vj1Var = new vj1(str, securityException);
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((ykk) it.next()).c(vj1Var);
            }
            this.d.clear();
            int i2 = 0;
            while (true) {
                int size = this.e.size();
                SparseArray sparseArray = this.e;
                if (i2 >= size) {
                    sparseArray.clear();
                    return;
                } else {
                    ((ykk) sparseArray.valueAt(i2)).c(vj1Var);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        if (this.a == 2 && this.d.isEmpty() && this.e.size() == 0) {
            Log.isLoggable("MessengerIpcClient", 2);
            this.a = 3;
            pq3.b().c((Context) this.f.c, this);
        }
    }

    public final synchronized boolean d(ykk ykkVar) {
        int i = this.a;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                this.d.add(ykkVar);
                return true;
            }
            int i3 = 0;
            if (i != 2) {
                return false;
            }
            this.d.add(ykkVar);
            ((ScheduledExecutorService) this.f.d).execute(new fak(this, i3));
            return true;
        }
        this.d.add(ykkVar);
        if (this.a != 0) {
            throw new IllegalStateException();
        }
        Log.isLoggable("MessengerIpcClient", 2);
        this.a = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            if (pq3.b().a((Context) this.f.c, intent, this, 1)) {
                ((ScheduledExecutorService) this.f.d).schedule(new fak(this, i2), 30L, TimeUnit.SECONDS);
            } else {
                a("Unable to bind to service");
            }
        } catch (SecurityException e) {
            b("Unable to bind to service", e);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.isLoggable("MessengerIpcClient", 2);
        ((ScheduledExecutorService) this.f.d).execute(new x27(17, this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.isLoggable("MessengerIpcClient", 2);
        ((ScheduledExecutorService) this.f.d).execute(new kki(29, this));
    }
}
