package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.util.Log;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mb6 {
    public static final mb6 a = new mb6();
    public static final HashSet b = xzd.h(vr9.d);
    public static Executor c;
    public static volatile String d;
    public static volatile String e;
    public static volatile String f;
    public static volatile Boolean g;
    public static Context h;
    public static int i;
    public static final ReentrantLock j;
    public static final String k;
    public static boolean l;
    public static boolean m;
    public static boolean n;
    public static final AtomicBoolean o;
    public static volatile String p;
    public static volatile String q;
    public static final dw3 r;
    public static boolean s;

    static {
        new AtomicLong(65536L);
        i = 64206;
        j = new ReentrantLock();
        k = "v16.0";
        o = new AtomicBoolean(false);
        p = "instagram.com";
        q = "facebook.com";
        r = new dw3(21);
    }

    public static final Context a() {
        i5e.Q();
        Context context = h;
        if (context != null) {
            return context;
        }
        p58.w("applicationContext");
        throw null;
    }

    public static final String b() {
        i5e.Q();
        String str = d;
        if (str != null) {
            return str;
        }
        dw3.j("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
        return null;
    }

    public static final Executor c() {
        ReentrantLock reentrantLock = j;
        reentrantLock.lock();
        try {
            if (c == null) {
                c = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            reentrantLock.unlock();
            Executor executor = c;
            if (executor != null) {
                return executor;
            }
            lii.j("Required value was null.");
            return null;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String d() {
        String str = k;
        String.format("getGraphApiVersion: %s", Arrays.copyOf(new Object[]{str}, 1));
        return str;
    }

    public static final String e() {
        Date date = k6.l;
        k6 k6VarW = moi.w();
        String str = k6VarW != null ? k6VarW.k : null;
        String str2 = q;
        if (str != null) {
            if (str.equals("gaming")) {
                return v8g.l0(str2, false, "facebook.com", "fb.gg");
            }
            if (str.equals("instagram")) {
                return v8g.l0(str2, false, "facebook.com", "instagram.com");
            }
        }
        return str2;
    }

    public static final boolean f(Context context) {
        i5e.Q();
        return context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getBoolean("limitEventUsage", false);
    }

    public static final synchronized boolean g() {
        return s;
    }

    public static final void h(vr9 vr9Var) {
        synchronized (b) {
        }
    }

    public static final void i(Context context) throws PackageManager.NameNotFoundException {
        if (context == null) {
            return;
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            if (applicationInfo.metaData == null) {
                return;
            }
            if (d == null) {
                Object obj = applicationInfo.metaData.get("com.facebook.sdk.ApplicationId");
                if (obj instanceof String) {
                    String str = (String) obj;
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = str.toLowerCase(locale);
                    lowerCase.getClass();
                    if (v8g.m0(lowerCase, "fb", false)) {
                        d = str.substring(2);
                    } else {
                        d = str;
                    }
                } else if (obj instanceof Number) {
                    dw3.j("App Ids cannot be directly placed in the manifest.They must be prefixed by 'fb' or be placed in the string resource file.");
                    return;
                }
            }
            if (e == null) {
                e = applicationInfo.metaData.getString("com.facebook.sdk.ApplicationName");
            }
            if (f == null) {
                f = applicationInfo.metaData.getString("com.facebook.sdk.ClientToken");
            }
            if (i == 64206) {
                i = applicationInfo.metaData.getInt("com.facebook.sdk.CallbackOffset", 64206);
            }
            if (g == null) {
                g = Boolean.valueOf(applicationInfo.metaData.getBoolean("com.facebook.sdk.CodelessDebugLogEnabled", false));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static final synchronized void j(Context context) {
        ActivityInfo activityInfo;
        boolean zA;
        try {
            if (o.get()) {
                return;
            }
            PackageManager packageManager = context.getPackageManager();
            int i2 = 1;
            if (packageManager != null) {
                try {
                    activityInfo = packageManager.getActivityInfo(new ComponentName(context, "com.facebook.FacebookActivity"), 1);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            } else {
                activityInfo = null;
            }
            if (activityInfo == null) {
                Log.w("i5e", "FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info.");
            }
            if (context.checkCallingOrSelfPermission("android.permission.INTERNET") == -1) {
                Log.w("i5e", "No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml.");
            }
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            h = applicationContext;
            zoc.x(context);
            Context context2 = h;
            if (context2 == null) {
                p58.w("applicationContext");
                throw null;
            }
            i(context2);
            String str = d;
            if (str == null || str.length() == 0) {
                throw new eb6("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
            }
            String str2 = f;
            if (str2 == null || str2.length() == 0) {
                throw new eb6("A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk.");
            }
            o.set(true);
            amh amhVar = amh.a;
            int i3 = 0;
            if (t44.a.contains(amh.class)) {
                zA = false;
            } else {
                try {
                    amh.a.e();
                    zA = amh.d.a();
                } catch (Throwable th) {
                    t44.a(amh.class, th);
                }
            }
            if (zA) {
                s = true;
            }
            Context context3 = h;
            if (context3 == null) {
                p58.w("applicationContext");
                throw null;
            }
            if ((context3 instanceof Application) && amh.c()) {
                Context context4 = h;
                if (context4 == null) {
                    p58.w("applicationContext");
                    throw null;
                }
                oc.c((Application) context4, d);
            } else {
                at7.E();
            }
            zh0 zh0VarL = zh0.c.l();
            if (zh0VarL != null) {
                Context context5 = h;
                if (context5 == null) {
                    p58.w("applicationContext");
                    throw null;
                }
                Application application = (Application) context5;
                if (!t44.a.contains(zh0VarL)) {
                    try {
                        application.registerActivityLifecycleCallbacks(new nc(i2));
                    } catch (Throwable th2) {
                        t44.a(zh0VarL, th2);
                    }
                }
            }
            rg6.d();
            krb.l();
            n72 n72Var = n72.c;
            Context context6 = h;
            if (context6 == null) {
                p58.w("applicationContext");
                throw null;
            }
            az7.z(context6);
            lb6 lb6Var = new lb6(i3);
            jc jcVar = new jc();
            jcVar.b = new CountDownLatch(1);
            c().execute(new FutureTask(new fo3(3, jcVar, lb6Var)));
            ye6.a(new dw3(22), ve6.Instrument);
            ye6.a(new dw3(23), ve6.AppEvents);
            ye6.a(new dw3(24), ve6.ChromeCustomTabsPrefetching);
            ye6.a(new dw3(25), ve6.IgnoreAppSwitchToLoggedOut);
            ye6.a(new dw3(26), ve6.BypassAppSwitch);
            c().execute(new FutureTask(new lb6(i2)));
        } catch (Throwable th3) {
            throw th3;
        }
    }
}
