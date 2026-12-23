package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.a;
import java.io.IOException;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rg {
    public b72 a;
    public m2k b;
    public boolean c;
    public final Object d = new Object();
    public mvj e;
    public final Context f;
    public final long g;

    public rg(Context context) {
        zw1.o(context);
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext != null ? applicationContext : context;
        this.c = false;
        this.g = -1L;
    }

    public static qg a(Context context) {
        rg rgVar = new rg(context);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            rgVar.c();
            qg qgVarE = rgVar.e();
            d(qgVarE, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            return qgVarE;
        } finally {
        }
    }

    public static void d(qg qgVar, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (qgVar != null) {
                map.put("limit_ad_tracking", true != qgVar.c ? "0" : "1");
                String str = qgVar.b;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new w88(map).start();
        }
    }

    public final void b() {
        zw1.n("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f == null || this.a == null) {
                    return;
                }
                try {
                    if (this.c) {
                        pq3.b().c(this.f, this.a);
                    }
                } catch (Throwable th) {
                    Log.i("AdvertisingIdClient", "AdvertisingIdClient unbindService failed.", th);
                }
                this.c = false;
                this.b = null;
                this.a = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c() {
        zw1.n("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.c) {
                    b();
                }
                Context context = this.f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iB = a.b.b(context, 12451000);
                    if (iB != 0 && iB != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    b72 b72Var = new b72();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!pq3.b().a(context, intent, b72Var, 1)) {
                            throw new IOException("Connection failure");
                        }
                        this.a = b72Var;
                        try {
                            IBinder iBinderA = b72Var.a();
                            int i = i1k.g;
                            IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.b = iInterfaceQueryLocalInterface instanceof m2k ? (m2k) iInterfaceQueryLocalInterface : new wzj(iBinderA);
                            this.c = true;
                        } catch (InterruptedException unused) {
                            throw new IOException("Interrupted exception");
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } finally {
                        IOException iOException = new IOException(th);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new m97(9);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final qg e() {
        qg qgVar;
        zw1.n("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.c) {
                    synchronized (this.d) {
                        mvj mvjVar = this.e;
                        if (mvjVar == null || !mvjVar.d) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        c();
                        if (!this.c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                    }
                }
                zw1.o(this.a);
                zw1.o(this.b);
                try {
                    wzj wzjVar = (wzj) this.b;
                    wzjVar.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    boolean z = true;
                    Parcel parcelC = wzjVar.c(parcelObtain, 1);
                    String string = parcelC.readString();
                    parcelC.recycle();
                    wzj wzjVar2 = (wzj) this.b;
                    wzjVar2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i = yxj.a;
                    parcelObtain2.writeInt(1);
                    Parcel parcelC2 = wzjVar2.c(parcelObtain2, 2);
                    if (parcelC2.readInt() == 0) {
                        z = false;
                    }
                    parcelC2.recycle();
                    qgVar = new qg(string, z, 0);
                } catch (RemoteException e2) {
                    Log.i("AdvertisingIdClient", "GMS remote exception ", e2);
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f();
        return qgVar;
    }

    public final void f() {
        synchronized (this.d) {
            mvj mvjVar = this.e;
            if (mvjVar != null) {
                mvjVar.c.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new mvj(this, j);
            }
        }
    }

    public final void finalize() throws Throwable {
        b();
        super.finalize();
    }
}
