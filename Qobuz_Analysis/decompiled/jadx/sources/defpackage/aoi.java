package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aoi implements zqe, nj3 {
    public static aoi f;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public aoi(int i) {
        int i2 = 0;
        switch (i) {
            case 1:
                this.a = new Object();
                this.c = new hf1(0);
                this.d = new dpb();
                this.e = new dpb();
                break;
            case 5:
                this.a = new pdj(x6i.N, null);
                this.b = new pdj(new v7i(this, 0));
                this.c = new pdj(new v7i(this, 2));
                this.d = new pdj(new v7i(this, 1));
                this.e = new pdj(new v7i(this, 3));
                break;
            default:
                this.a = Boolean.FALSE;
                this.d = new AtomicBoolean(false);
                this.b = new ghf();
                qhf.c().b(new bii(this, i2));
                break;
        }
    }

    public static synchronized aoi g() {
        aoi aoiVar = f;
        if (aoiVar != null) {
            return aoiVar;
        }
        aoi aoiVar2 = new aoi(0);
        f = aoiVar2;
        return aoiVar2;
    }

    public static aoi l(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        aoi aoiVar = new aoi();
        aoiVar.d = new ArrayDeque();
        aoiVar.a = sharedPreferences;
        aoiVar.b = "topic_operation_queue";
        aoiVar.c = ",";
        aoiVar.e = scheduledThreadPoolExecutor;
        synchronized (((ArrayDeque) aoiVar.d)) {
            try {
                ((ArrayDeque) aoiVar.d).clear();
                String string = ((SharedPreferences) aoiVar.a).getString((String) aoiVar.b, "");
                if (!TextUtils.isEmpty(string) && string.contains((String) aoiVar.c)) {
                    String[] strArrSplit = string.split((String) aoiVar.c, -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) aoiVar.d).add(str);
                        }
                    }
                    return aoiVar;
                }
                return aoiVar;
            } finally {
            }
        }
    }

    @Override // defpackage.nj3
    public Object a(Class cls) {
        if (!((Set) this.a).contains(b0e.a(cls))) {
            lae.g(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objA = ((nj3) this.e).a(cls);
        if (!cls.equals(eld.class)) {
            return objA;
        }
        return new tpe();
    }

    @Override // defpackage.nj3
    public Set b(b0e b0eVar) {
        if (((Set) this.d).contains(b0eVar)) {
            return ((nj3) this.e).b(b0eVar);
        }
        lae.g(b0eVar, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.nj3
    public qkd c(Class cls) {
        return e(b0e.a(cls));
    }

    @Override // defpackage.nj3
    public cac d(b0e b0eVar) {
        if (((Set) this.c).contains(b0eVar)) {
            return ((nj3) this.e).d(b0eVar);
        }
        lae.g(b0eVar, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    @Override // defpackage.nj3
    public qkd e(b0e b0eVar) {
        if (((Set) this.b).contains(b0eVar)) {
            return ((nj3) this.e).e(b0eVar);
        }
        lae.g(b0eVar, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.nj3
    public Object f(b0e b0eVar) {
        if (((Set) this.a).contains(b0eVar)) {
            return ((nj3) this.e).f(b0eVar);
        }
        lae.g(b0eVar, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    public boolean h(String str) {
        boolean zAdd;
        if (TextUtils.isEmpty(str) || str.contains((String) this.c)) {
            return false;
        }
        synchronized (((ArrayDeque) this.d)) {
            zAdd = ((ArrayDeque) this.d).add(str);
            if (zAdd) {
                ((ScheduledThreadPoolExecutor) this.e).execute(new hs7(13, this));
            }
        }
        return zAdd;
    }

    public mo2 i(ns1 ns1Var, c17 c17Var) {
        int i;
        int i2;
        cce cceVar = new cce();
        cceVar.a = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                ns1Var.b(th);
                return ke6.h;
            }
            hf1 hf1Var = (hf1) this.c;
            do {
                i = hf1Var.get();
                i2 = i + 1;
            } while (!hf1Var.compareAndSet(i, i2));
            boolean z = true;
            int i3 = 0;
            if ((134217727 & i2) != 1) {
                z = false;
            }
            cceVar.a = (i2 >>> 27) & 15;
            ((dpb) this.d).a(ns1Var);
            if (z && c17Var != null) {
                try {
                    c17Var.invoke();
                } catch (Throwable th2) {
                    o(th2);
                }
            }
            ms1 ms1Var = new ms1(ns1Var, this, cceVar, i3);
            jc jcVar = new jc();
            jcVar.a = ms1Var;
            jcVar.b = new hf1(0);
            return jcVar;
        }
    }

    public vci j() throws l7i {
        IntentFilter intentFilter;
        Context context;
        float intExtra;
        int intExtra2;
        try {
            intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            context = (Context) ((pdj) this.a).getValue();
        } catch (l7i e) {
            throw e;
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Got error while obtaining battery status", e2);
        }
        if (context == null) {
            throw new l7i();
        }
        Intent intentRegisterReceiver = context.registerReceiver(null, intentFilter);
        if (intentRegisterReceiver == null) {
            np7.p("LUCIQ-Core", "Couldn't obtain battery status");
            return new vci(-1.0f, true);
        }
        try {
            intExtra = (intentRegisterReceiver.getIntExtra("level", -1) / intentRegisterReceiver.getIntExtra("scale", -1)) * 100.0f;
        } catch (Exception e3) {
            np7.r("LUCIQ-Core", "Got error while obtaining battery level", e3);
            intExtra = -1.0f;
        }
        try {
            intExtra2 = intentRegisterReceiver.getIntExtra("status", -1);
        } catch (Exception e4) {
            np7.r("LUCIQ-Core", "Got error while obtaining battery state", e4);
        }
        boolean z = intExtra2 == 2 || intExtra2 == 5;
        return new vci(intExtra, z);
    }

    public synchronized void k() {
        if (vf1.r().k(LuciqFeature.SESSION_PROFILER) == ie6.a && !((AtomicBoolean) this.d).get()) {
            this.e = new aoi(5);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            gye gyeVar = nye.a;
            hzh.b(timeUnit, "unit is null");
            hzh.b(gyeVar, "scheduler is null");
            yhj yhjVar = new yhj(new rfj(Math.max(0L, 1000L), Math.max(0L, 1000L), gyeVar), new lii());
            wfj wfjVar = new wfj(new bii(this, 1), new lii());
            yhjVar.e(wfjVar);
            this.c = wfjVar;
            ((AtomicBoolean) this.d).set(true);
        }
    }

    public synchronized void m() {
        if (((AtomicBoolean) this.d).get()) {
            try {
                yd5 yd5Var = (yd5) this.c;
                if (yd5Var != null) {
                    yd5Var.dispose();
                }
                this.c = null;
            } catch (Throwable unused) {
            }
            this.e = null;
            ((AtomicBoolean) this.d).set(false);
        }
    }

    public boi n() {
        Object ypeVar;
        boi boiVar = new boi();
        String subtypeName = "no_connection";
        boiVar.b = "no_connection";
        ConnectivityManager connectivityManager = (ConnectivityManager) ((pdj) this.d).getValue();
        if (connectivityManager != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null) {
                    if (networkCapabilities.hasTransport(1)) {
                        subtypeName = "WiFi";
                    } else if (networkCapabilities.hasTransport(0)) {
                        subtypeName = "Cellular";
                    } else if (ggi.L(networkCapabilities)) {
                        subtypeName = "Satellite";
                    }
                    boiVar.b = subtypeName;
                    return boiVar;
                }
            } else {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo != null) {
                    int type = activeNetworkInfo.getType();
                    if (type == 0) {
                        try {
                            TelephonyManager telephonyManager = (TelephonyManager) ((pdj) this.e).getValue();
                            ypeVar = telephonyManager != null ? telephonyManager.getNetworkOperatorName() : null;
                        } catch (Throwable th) {
                            ypeVar = new ype(th);
                        }
                        if (ypeVar instanceof ype) {
                            ypeVar = "unknown";
                        }
                        String str = (String) ypeVar;
                        boiVar.c = str != null ? str : "unknown";
                        subtypeName = activeNetworkInfo.getSubtypeName();
                    } else if (type == 1) {
                        subtypeName = "WiFi";
                    }
                    boiVar.b = subtypeName;
                }
            }
        }
        return boiVar;
    }

    public void o(Throwable th) {
        int i;
        synchronized (this.a) {
            try {
                if (((Throwable) this.b) != null) {
                    return;
                }
                this.b = th;
                dpb dpbVar = (dpb) this.d;
                Object[] objArr = dpbVar.a;
                int i2 = dpbVar.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((ns1) objArr[i3]).b(th);
                }
                ((dpb) this.d).d();
                hf1 hf1Var = (hf1) this.c;
                do {
                    i = hf1Var.get();
                } while (!hf1Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void p(e17 e17Var) {
        int i;
        synchronized (this.a) {
            try {
                dpb dpbVar = (dpb) this.d;
                this.d = (dpb) this.e;
                this.e = dpbVar;
                hf1 hf1Var = (hf1) this.c;
                do {
                    i = hf1Var.get();
                } while (!hf1Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = dpbVar.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    e17Var.invoke(dpbVar.f(i3));
                }
                dpbVar.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public cac q(Class cls) {
        return d(b0e.a(cls));
    }

    public mui r() {
        ActivityManager activityManager = (ActivityManager) ((pdj) this.b).getValue();
        if (activityManager == null) {
            return new mui(-1L, -1L);
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        long j = memoryInfo.totalMem;
        return new mui((j - memoryInfo.availMem) / 1048576, j / 1048576);
    }

    @Override // defpackage.zqe
    public Object run() {
        xk7 xk7Var = (xk7) this.e;
        xk7Var.y();
        try {
            if (xk7Var.m()) {
                return Integer.valueOf(((SQLiteDatabase) xk7Var.b).update((String) this.a, ((hm3) this.b).s(), (String) this.c, cm7.a((List) this.d)));
            }
            xk7Var.w("DB update failed");
            return -1;
        } catch (Exception e) {
            pf7.Q("DB update failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            xk7Var.w("DB update failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB update failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            xk7Var.w("DB update failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1;
        }
    }

    public mzi s() throws l7i {
        Context context = (Context) ((pdj) this.a).getValue();
        if (context == null) {
            throw new l7i();
        }
        if (context.getResources().getConfiguration().orientation != 2) {
            context = null;
        }
        mzi mziVar = context != null ? new mzi("landscape") : null;
        return mziVar == null ? new mzi("portrait") : mziVar;
    }

    public mui t() {
        Object ypeVar;
        File file;
        try {
            ypeVar = Boolean.valueOf(p58.d(Environment.getExternalStorageState(), "mounted"));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            h8g.a("Failed to check if external storage is mounted: " + thA.getMessage(), "LUCIQ-Core", false);
        }
        Boolean bool = Boolean.FALSE;
        if (ypeVar instanceof ype) {
            ypeVar = bool;
        }
        if (!((Boolean) ypeVar).booleanValue()) {
            this = null;
        }
        if (this != null && (file = (File) ((pdj) this.c).getValue()) != null) {
            File file2 = file.exists() ? file : null;
            if (file2 != null) {
                return new mui((file2.getTotalSpace() - file2.getFreeSpace()) / 1048576);
            }
        }
        h8g.a("Failed to retrieve external cached directory. External storage might not be mounted.", "LUCIQ-Core", false);
        return new mui(-1L);
    }

    public String u() {
        String str;
        synchronized (((ArrayDeque) this.d)) {
            str = (String) ((ArrayDeque) this.d).peek();
        }
        return str;
    }

    public boolean v(Object obj) {
        boolean zRemove;
        synchronized (((ArrayDeque) this.d)) {
            zRemove = ((ArrayDeque) this.d).remove(obj);
            if (zRemove) {
                ((ScheduledThreadPoolExecutor) this.e).execute(new hs7(13, this));
            }
        }
        return zRemove;
    }

    public Set w(Class cls) {
        return b(b0e.a(cls));
    }
}
