package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import j$.util.Objects;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jwg implements Runnable {
    public static final Object g = new Object();
    public static Boolean h;
    public static Boolean i;
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public jwg(hwg hwgVar, Context context, ldb ldbVar, long j) {
        this.a = 0;
        this.f = hwgVar;
        this.c = context;
        this.b = j;
        this.d = ldbVar;
        this.e = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        synchronized (g) {
            try {
                Boolean bool = i;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                i = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public static boolean b(Context context) {
        boolean zBooleanValue;
        synchronized (g) {
            try {
                Boolean bool = h;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0;
                    if (!zBooleanValue) {
                        Log.isLoggable("FirebaseMessaging", 3);
                    }
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                h = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean c() {
        boolean z;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.c).getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo != null) {
                z = activeNetworkInfo.isConnected();
            }
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i2 = this.a;
        long j = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.f;
        Object obj4 = this.c;
        switch (i2) {
            case 0:
                hwg hwgVar = (hwg) obj3;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj4;
                if (b(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    try {
                        hwgVar.h(true);
                        if (!((ldb) obj2).e()) {
                            hwgVar.h(false);
                            if (!b(context)) {
                                return;
                            }
                        } else if (!a(context) || c()) {
                            if (hwgVar.j()) {
                                hwgVar.h(false);
                            } else {
                                hwgVar.k(j);
                            }
                            if (!b(context)) {
                                return;
                            }
                        } else {
                            iwg iwgVar = new iwg();
                            iwgVar.a = this;
                            if (!Log.isLoggable("FirebaseMessaging", 3) && Build.VERSION.SDK_INT == 23) {
                                Log.isLoggable("FirebaseMessaging", 3);
                            }
                            context.registerReceiver(iwgVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                            if (!b(context)) {
                                return;
                            }
                        }
                    } catch (IOException e) {
                        Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                        hwgVar.h(false);
                        if (!b(context)) {
                            return;
                        }
                    }
                    try {
                        wakeLock.release();
                        return;
                    } catch (RuntimeException unused) {
                        Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        return;
                    }
                } catch (Throwable th) {
                    if (b(context)) {
                        try {
                            wakeLock.release();
                        } catch (RuntimeException unused2) {
                            Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        }
                    }
                    throw th;
                }
            case 1:
                String str = (String) obj2;
                lak lakVar = (lak) obj3;
                String str2 = (String) obj4;
                if (str2 == null) {
                    qhk qhkVar = lakVar.g;
                    qhkVar.f().l();
                    String str3 = qhkVar.G;
                    if (str3 == null || str3.equals(str)) {
                        qhkVar.G = str;
                        qhkVar.F = null;
                        return;
                    }
                    return;
                }
                ldk ldkVar = new ldk((String) obj, str2, j);
                qhk qhkVar2 = lakVar.g;
                qhkVar2.f().l();
                String str4 = qhkVar2.G;
                if (str4 != null) {
                    str4.equals(str);
                }
                qhkVar2.G = str;
                qhkVar2.F = ldkVar;
                return;
            case 2:
                ((zck) obj3).w(this.b, this.e, (String) obj4, (String) obj2);
                return;
            default:
                Bundle bundle = (Bundle) obj4;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                ydk ydkVar = (ydk) obj3;
                aik aikVar = ((u8k) ydkVar.b).i;
                u8k.k(aikVar);
                ydkVar.r((ldk) obj2, (ldk) obj, this.b, true, aikVar.v("screen_view", bundle, null, false));
                return;
        }
    }

    public jwg(ydk ydkVar, Bundle bundle, ldk ldkVar, ldk ldkVar2, long j) {
        this.a = 3;
        this.c = bundle;
        this.d = ldkVar;
        this.e = ldkVar2;
        this.b = j;
        Objects.requireNonNull(ydkVar);
        this.f = ydkVar;
    }

    public /* synthetic */ jwg(Object obj, String str, String str2, Object obj2, long j, int i2) {
        this.a = i2;
        this.c = str;
        this.d = str2;
        this.e = obj2;
        this.b = j;
        this.f = obj;
    }
}
