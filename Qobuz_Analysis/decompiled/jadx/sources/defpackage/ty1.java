package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.a;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ty1 {
    public static final je6[] z = new je6[0];
    public qg b;
    public final Context c;
    public final Looper d;
    public final jik e;
    public final a f;
    public final lvj g;
    public jlj j;
    public sy1 k;
    public IInterface l;
    public q1k n;
    public final qy1 p;
    public final ry1 q;
    public final int r;
    public final String s;
    public volatile String t;
    public volatile pv9 u;
    public volatile String a = null;
    public final Object h = new Object();
    public final Object i = new Object();
    public final ArrayList m = new ArrayList();
    public int o = 1;
    public iq3 v = null;
    public boolean w = false;
    public volatile hak x = null;
    public final AtomicInteger y = new AtomicInteger(0);

    public ty1(Context context, Looper looper, jik jikVar, a aVar, int i, qy1 qy1Var, ry1 ry1Var, String str) {
        zw1.p(context, "Context must not be null");
        this.c = context;
        zw1.p(looper, "Looper must not be null");
        this.d = looper;
        zw1.p(jikVar, "Supervisor must not be null");
        this.e = jikVar;
        zw1.p(aVar, "API availability must not be null");
        this.f = aVar;
        this.g = new lvj(this, looper);
        this.r = i;
        this.p = qy1Var;
        this.q = ry1Var;
        this.s = str;
    }

    public final void a() throws PackageManager.NameNotFoundException {
        int iB = this.f.b(this.c, j());
        if (iB == 0) {
            this.k = new hxj(this);
            y(2, null);
            return;
        }
        y(1, null);
        this.k = new hxj(this);
        int i = this.y.get();
        lvj lvjVar = this.g;
        lvjVar.sendMessage(lvjVar.obtainMessage(3, i, iB, null));
    }

    public abstract IInterface b(IBinder iBinder);

    public void c() {
        this.y.incrementAndGet();
        ArrayList arrayList = this.m;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((rkj) arrayList.get(i)).d();
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.i) {
            this.j = null;
        }
        y(1, null);
    }

    public final void d(String str) {
        this.a = str;
        c();
    }

    public Account e() {
        return null;
    }

    public je6[] f() {
        return z;
    }

    public Executor g() {
        return null;
    }

    public Bundle h() {
        return null;
    }

    public Bundle i() {
        return new Bundle();
    }

    public abstract int j();

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(sk7 sk7Var, Set set) {
        AttributionSource attributionSource;
        Bundle bundleI = i();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.u == null || (attributionSource = (AttributionSource) this.u.a) == null || attributionSource.getAttributionTag() == null) ? this.t : attributionSource.getAttributionTag();
        String str = attributionTag;
        int i = this.r;
        int i2 = a.a;
        Scope[] scopeArr = n77.o;
        Bundle bundle = new Bundle();
        je6[] je6VarArr = n77.p;
        n77 n77Var = new n77(6, i, i2, null, null, scopeArr, bundle, null, je6VarArr, je6VarArr, true, 0, false, str);
        n77Var.d = this.c.getPackageName();
        n77Var.g = bundleI;
        if (set != null) {
            n77Var.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (u()) {
            Account accountE = e();
            if (accountE == null) {
                accountE = new Account("<<default account>>", "com.google");
            }
            n77Var.h = accountE;
            if (sk7Var != 0) {
                n77Var.e = ((vkj) sk7Var).h;
            }
        }
        n77Var.i = z;
        n77Var.j = f();
        if (v()) {
            n77Var.m = true;
        }
        try {
            synchronized (this.i) {
                try {
                    jlj jljVar = this.j;
                    if (jljVar != null) {
                        jljVar.c(new h0k(this, this.y.get()), n77Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } finally {
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.y.get();
            lvj lvjVar = this.g;
            lvjVar.sendMessage(lvjVar.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            t(8, null, null, this.y.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            t(8, null, null, this.y.get());
        }
    }

    public Set l() {
        return Collections.EMPTY_SET;
    }

    public final IInterface m() {
        IInterface iInterface;
        synchronized (this.h) {
            try {
                if (this.o == 5) {
                    throw new DeadObjectException();
                }
                if (!q()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.l;
                zw1.p(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String n();

    public abstract String o();

    public boolean p() {
        return j() >= 211700000;
    }

    public final boolean q() {
        boolean z2;
        synchronized (this.h) {
            z2 = this.o == 4;
        }
        return z2;
    }

    public final boolean r() {
        boolean z2;
        synchronized (this.h) {
            int i = this.o;
            z2 = true;
            if (i != 2 && i != 3) {
                z2 = false;
            }
        }
        return z2;
    }

    public void s(iq3 iq3Var) {
        iq3Var.getClass();
        System.currentTimeMillis();
    }

    public void t(int i, IBinder iBinder, Bundle bundle, int i2) {
        j2k j2kVar = new j2k(this, i, iBinder, bundle);
        lvj lvjVar = this.g;
        lvjVar.sendMessage(lvjVar.obtainMessage(1, i2, -1, j2kVar));
    }

    public boolean u() {
        return false;
    }

    public boolean v() {
        return this instanceof dgk;
    }

    public final /* synthetic */ boolean w(int i, int i2, IInterface iInterface) {
        synchronized (this.h) {
            try {
                if (this.o != i) {
                    return false;
                }
                y(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void x() {
        int i;
        int i2;
        synchronized (this.h) {
            i = this.o;
        }
        if (i == 3) {
            this.w = true;
            i2 = 5;
        } else {
            i2 = 4;
        }
        lvj lvjVar = this.g;
        lvjVar.sendMessage(lvjVar.obtainMessage(i2, this.y.get(), 16));
    }

    public final void y(int i, IInterface iInterface) {
        qg qgVar;
        zw1.h((i == 4) == (iInterface != null));
        synchronized (this.h) {
            try {
                this.o = i;
                this.l = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    q1k q1kVar = this.n;
                    if (q1kVar != null) {
                        jik jikVar = this.e;
                        String str = this.b.b;
                        zw1.o(str);
                        this.b.getClass();
                        if (this.s == null) {
                            this.c.getClass();
                        }
                        jikVar.d(str, q1kVar, this.b.c);
                        this.n = null;
                    }
                } else if (i == 2 || i == 3) {
                    q1k q1kVar2 = this.n;
                    if (q1kVar2 != null && (qgVar = this.b) != null) {
                        String str2 = qgVar.b;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        jik jikVar2 = this.e;
                        String str3 = this.b.b;
                        zw1.o(str3);
                        this.b.getClass();
                        if (this.s == null) {
                            this.c.getClass();
                        }
                        jikVar2.d(str3, q1kVar2, this.b.c);
                        this.y.incrementAndGet();
                    }
                    q1k q1kVar3 = new q1k(this, this.y.get());
                    this.n = q1kVar3;
                    String strO = o();
                    boolean zP = p();
                    this.b = new qg(strO, zP, 2);
                    if (zP && j() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                    }
                    jik jikVar3 = this.e;
                    String str4 = this.b.b;
                    zw1.o(str4);
                    this.b.getClass();
                    String name = this.s;
                    if (name == null) {
                        name = this.c.getClass().getName();
                    }
                    iq3 iq3VarC = jikVar3.c(new zek(str4, this.b.c), q1kVar3, name, g());
                    if (!(iq3VarC.b == 0)) {
                        String str5 = this.b.b;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i2 = iq3VarC.b;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (iq3VarC.c != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", iq3VarC.c);
                        }
                        int i3 = this.y.get();
                        g4k g4kVar = new g4k(this, i2, bundle);
                        lvj lvjVar = this.g;
                        lvjVar.sendMessage(lvjVar.obtainMessage(7, i3, -1, g4kVar));
                    }
                } else if (i == 4) {
                    zw1.o(iInterface);
                    System.currentTimeMillis();
                }
            } finally {
            }
        }
    }
}
