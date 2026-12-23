package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kwj implements ServiceConnection {
    public final r42 a;
    public final hwj b;
    public final hwj c;
    public final int d;
    public final /* synthetic */ q42 e;

    public kwj(q42 q42Var, r42 r42Var, int i) {
        this.e = q42Var;
        zgi zgiVar = q42Var.P;
        this.b = new hwj(zgiVar);
        this.c = new hwj(zgiVar);
        this.a = r42Var;
        this.d = i;
    }

    public final void a() {
        synchronized (this.e.m) {
            hwj hwjVar = this.b;
            hwjVar.c = 0L;
            hwjVar.b = false;
            hwjVar.a();
        }
    }

    public final Long b(boolean z) {
        q42 q42Var = this.e;
        try {
            if (z) {
                synchronized (q42Var.m) {
                    try {
                        hwj hwjVar = this.b;
                        if (!hwjVar.b) {
                            return null;
                        }
                        long jH = hwjVar.a.H();
                        if (!hwjVar.b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        hwjVar.b = false;
                        long j = (jH - hwjVar.d) + hwjVar.c;
                        hwjVar.c = j;
                        return Long.valueOf(j / 1000000);
                    } finally {
                    }
                }
            }
            synchronized (q42Var.m) {
                try {
                    hwj hwjVar2 = this.c;
                    if (!hwjVar2.b) {
                        return null;
                    }
                    long jH2 = hwjVar2.a.H();
                    if (!hwjVar2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    hwjVar2.b = false;
                    long j2 = (jH2 - hwjVar2.d) + hwjVar2.c;
                    hwjVar2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } finally {
                }
            }
        } catch (Throwable th) {
            qxj.i("BillingClient", "Exception getting connection establishment duration.", th);
            return null;
        }
        qxj.i("BillingClient", "Exception getting connection establishment duration.", th);
        return null;
    }

    public final void c(v42 v42Var, int i, String str, boolean z) {
        try {
            q8k q8kVarP = y8k.p();
            q8kVarP.f(v42Var.a);
            q8kVarP.d(v42Var.c);
            q8kVarP.e(i);
            if (str != null) {
                q8kVarP.c(str);
            }
            Long lB = b(z);
            q42 q42Var = this.e;
            if (!z) {
                yak yakVarN = cbk.n();
                yakVarN.c(q8kVarP);
                if (lB != null) {
                    yakVarN.d(lB.longValue());
                }
                q42Var.t.u((cbk) yakVarN.a());
                return;
            }
            ibk ibkVarO = mbk.o();
            int i2 = this.d;
            ibkVarO.c(i2 > 0);
            ibkVarO.d(i2);
            if (lB != null) {
                long jLongValue = lB.longValue();
                ibkVarO.b();
                mbk.r((mbk) ibkVarO.b, jLongValue);
            }
            t7k t7kVarR = z7k.r();
            t7kVarR.c(q8kVarP);
            t7kVarR.f(6);
            t7kVarR.e(ibkVarO);
            q42Var.S((z7k) t7kVarR.a());
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void d(v42 v42Var) {
        q42 q42Var = this.e;
        synchronized (q42Var.m) {
            try {
                if (q42Var.n == 3) {
                    return;
                }
                try {
                    this.a.d(v42Var);
                } catch (Throwable th) {
                    qxj.i("BillingClient", "Exception while calling onBillingSetupFinished.", th);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        qxj.h("BillingClient", "Billing service died.");
        try {
            q42 q42Var = this.e;
            boolean zB0 = q42.b0(q42Var);
            jc jcVar = q42Var.t;
            if (zB0) {
                t7k t7kVarR = z7k.r();
                t7kVarR.f(6);
                q8k q8kVarP = y8k.p();
                q8kVarP.e(110);
                t7kVarR.c(q8kVarP);
                ibk ibkVarO = mbk.o();
                int i = this.d;
                ibkVarO.c(i > 0);
                ibkVarO.d(i);
                t7kVarR.e(ibkVarO);
                jcVar.o((z7k) t7kVarR.a());
            } else {
                jcVar.s(f9k.o());
            }
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
        q42 q42Var2 = this.e;
        synchronized (q42Var2.m) {
            if (q42Var2.n != 3 && q42Var2.n != 0) {
                q42Var2.V(0);
                q42Var2.X();
                try {
                    this.a.f();
                } catch (Throwable th2) {
                    qxj.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ltj btjVar;
        qxj.g("BillingClient", "Billing service connected.");
        q42 q42Var = this.e;
        synchronized (q42Var.m) {
            try {
                if (q42Var.n == 3) {
                    return;
                }
                int i = itj.g;
                if (iBinder == null) {
                    btjVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    btjVar = iInterfaceQueryLocalInterface instanceof ltj ? (ltj) iInterfaceQueryLocalInterface : new btj(iBinder, "com.android.vending.billing.IInAppBillingService", 1);
                }
                q42Var.u = btjVar;
                if (q42.Q(new Callable() { // from class: fwj
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundle;
                        ltj ltjVar;
                        int i2;
                        int i3;
                        kwj kwjVar = this.a;
                        q42 q42Var2 = kwjVar.e;
                        synchronized (q42Var2.m) {
                            try {
                                if (q42Var2.n == 3) {
                                    return null;
                                }
                                boolean z = true;
                                boolean z2 = q42Var2.n == 1;
                                if (TextUtils.isEmpty(null)) {
                                    bundle = null;
                                } else {
                                    bundle = new Bundle();
                                    bundle.putString("accountName", null);
                                    qxj.b(q42Var2.O.longValue(), bundle, q42Var2.o, q42Var2.p);
                                }
                                synchronized (q42Var2.m) {
                                    ltjVar = q42Var2.u;
                                }
                                q42 q42Var3 = kwjVar.e;
                                if (ltjVar == null) {
                                    q42Var3.V(0);
                                    int i4 = kwjVar.d;
                                    v42 v42Var = azj.j;
                                    q42Var3.U(107, i4, v42Var);
                                    kwjVar.d(v42Var);
                                    return null;
                                }
                                String packageName = q42Var3.s.getPackageName();
                                int i5 = 3;
                                int i6 = 27;
                                while (true) {
                                    if (i6 < 3) {
                                        i6 = 0;
                                        break;
                                    }
                                    try {
                                        qxj.g("BillingClient", "trying subs apiVersion: " + i6);
                                        if (bundle == null) {
                                            btj btjVar2 = (btj) ltjVar;
                                            Parcel parcelQ0 = btjVar2.q0();
                                            parcelQ0.writeInt(i6);
                                            parcelQ0.writeString(packageName);
                                            parcelQ0.writeString("subs");
                                            Parcel parcelM1 = btjVar2.m1(parcelQ0, 1);
                                            i3 = parcelM1.readInt();
                                            parcelM1.recycle();
                                        } else {
                                            btj btjVar3 = (btj) ltjVar;
                                            Parcel parcelQ02 = btjVar3.q0();
                                            parcelQ02.writeInt(i6);
                                            parcelQ02.writeString(packageName);
                                            parcelQ02.writeString("subs");
                                            auj.b(parcelQ02, bundle);
                                            Parcel parcelM12 = btjVar3.m1(parcelQ02, 10);
                                            i3 = parcelM12.readInt();
                                            parcelM12.recycle();
                                        }
                                        i5 = i3;
                                        if (i5 == 0) {
                                            qxj.g("BillingClient", "highestLevelSupportedForSubs: " + i6);
                                            break;
                                        }
                                        i6--;
                                    } catch (Exception e) {
                                        qxj.i("BillingClient", "Exception while checking if billing is supported; try to reconnect", e);
                                        boolean z3 = e instanceof DeadObjectException;
                                        int i7 = z3 ? 91 : e instanceof RemoteException ? 90 : e instanceof SecurityException ? 92 : 42;
                                        String strA = nyi.i(i7, 42) ? tyj.a(e) : null;
                                        kwjVar.e.V(0);
                                        kwjVar.c(z3 ? azj.j : azj.h, i7, strA, z2);
                                        kwjVar.d(z3 ? azj.j : azj.h);
                                    }
                                }
                                q42Var3.w = i6 >= 3;
                                if (i6 < 3) {
                                    qxj.g("BillingClient", "In-app billing API does not support subscription on this device.");
                                    i2 = 9;
                                } else {
                                    i2 = 1;
                                }
                                int i8 = i5;
                                int i9 = 27;
                                while (true) {
                                    if (i9 < 3) {
                                        break;
                                    }
                                    qxj.g("BillingClient", "trying inapp apiVersion: " + i9);
                                    if (bundle == null) {
                                        btj btjVar4 = (btj) ltjVar;
                                        Parcel parcelQ03 = btjVar4.q0();
                                        parcelQ03.writeInt(i9);
                                        parcelQ03.writeString(packageName);
                                        parcelQ03.writeString("inapp");
                                        Parcel parcelM13 = btjVar4.m1(parcelQ03, 1);
                                        i8 = parcelM13.readInt();
                                        parcelM13.recycle();
                                    } else {
                                        btj btjVar5 = (btj) ltjVar;
                                        Parcel parcelQ04 = btjVar5.q0();
                                        parcelQ04.writeInt(i9);
                                        parcelQ04.writeString(packageName);
                                        parcelQ04.writeString("inapp");
                                        auj.b(parcelQ04, bundle);
                                        Parcel parcelM14 = btjVar5.m1(parcelQ04, 10);
                                        i8 = parcelM14.readInt();
                                        parcelM14.recycle();
                                    }
                                    if (i8 == 0) {
                                        q42Var3.x = i9;
                                        qxj.g("BillingClient", "mHighestLevelSupportedForInApp: " + i9);
                                        break;
                                    }
                                    i9--;
                                }
                                int i10 = q42Var3.x;
                                q42Var3.x = i10;
                                q42Var3.I = i10 >= 26;
                                q42Var3.H = i10 >= 24;
                                q42Var3.G = i10 >= 21;
                                q42Var3.F = i10 >= 20;
                                q42Var3.E = i10 >= 19;
                                q42Var3.D = i10 >= 17;
                                q42Var3.C = i10 >= 16;
                                q42Var3.B = i10 >= 15;
                                q42Var3.A = i10 >= 14;
                                q42Var3.z = i10 >= 9;
                                q42Var3.y = i10 >= 6;
                                if (i10 < 3) {
                                    qxj.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                    i2 = 36;
                                }
                                q42.a0(q42Var3, i8);
                                if (i8 != 0) {
                                    v42 v42Var2 = azj.b;
                                    kwjVar.c(v42Var2, i2, null, z2);
                                    kwjVar.d(v42Var2);
                                    return null;
                                }
                                try {
                                    Long lB = kwjVar.b(z2);
                                    if (z2) {
                                        f8k f8kVarQ = l8k.q();
                                        f8kVarQ.b();
                                        l8k.p((l8k) f8kVarQ.b, 6);
                                        ibk ibkVarO = mbk.o();
                                        int i11 = kwjVar.d;
                                        if (i11 <= 0) {
                                            z = false;
                                        }
                                        ibkVarO.c(z);
                                        ibkVarO.d(i11);
                                        if (lB != null) {
                                            long jLongValue = lB.longValue();
                                            ibkVarO.b();
                                            mbk.r((mbk) ibkVarO.b, jLongValue);
                                        }
                                        q42 q42Var4 = kwjVar.e;
                                        f8kVarQ.b();
                                        l8k.o((l8k) f8kVarQ.b, (mbk) ibkVarO.a());
                                        q42Var4.T((l8k) f8kVarQ.a());
                                    } else {
                                        yak yakVarN = cbk.n();
                                        q8k q8kVarP = y8k.p();
                                        q8kVarP.f(0);
                                        yakVarN.c(q8kVarP);
                                        if (lB != null) {
                                            yakVarN.d(lB.longValue());
                                        }
                                        kwjVar.e.t.u((cbk) yakVarN.a());
                                    }
                                } catch (Throwable th) {
                                    qxj.i("BillingClient", "Unable to log.", th);
                                }
                                kwjVar.d(azj.i);
                                return null;
                            } finally {
                            }
                        }
                    }
                }, 30000L, new pb(15, this), q42Var.c0(), q42Var.P()) == null) {
                    int i2 = this.d;
                    v42 v42VarF0 = q42Var.f0();
                    q42Var.U(25, i2, v42VarF0);
                    d(v42VarF0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        qxj.h("BillingClient", "Billing service disconnected.");
        try {
            q42 q42Var = this.e;
            boolean zB0 = q42.b0(q42Var);
            jc jcVar = q42Var.t;
            if (zB0) {
                t7k t7kVarR = z7k.r();
                t7kVarR.f(6);
                q8k q8kVarP = y8k.p();
                q8kVarP.e(109);
                t7kVarR.c(q8kVarP);
                ibk ibkVarO = mbk.o();
                int i = this.d;
                ibkVarO.c(i > 0);
                ibkVarO.d(i);
                t7kVarR.e(ibkVarO);
                jcVar.o((z7k) t7kVarR.a());
            } else {
                jcVar.v(fbk.o());
            }
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
        q42 q42Var2 = this.e;
        synchronized (q42Var2.m) {
            try {
                hwj hwjVar = this.c;
                hwjVar.c = 0L;
                hwjVar.b = false;
                hwjVar.a();
                if (q42Var2.n == 3) {
                    return;
                }
                q42Var2.V(0);
                try {
                    this.a.f();
                } catch (Throwable th2) {
                    qxj.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            } finally {
            }
        }
    }
}
