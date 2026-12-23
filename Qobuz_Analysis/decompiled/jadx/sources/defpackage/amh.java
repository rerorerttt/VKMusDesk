package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class amh {
    public static final amh a = new amh();
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final zlh d = new zlh("com.facebook.sdk.AutoInitEnabled", true);
    public static final zlh e = new zlh("com.facebook.sdk.AutoLogAppEventsEnabled", true);
    public static final zlh f = new zlh("com.facebook.sdk.AdvertiserIDCollectionEnabled", true);
    public static final zlh g = new zlh("auto_event_setup_enabled", false);
    public static final zlh h = new zlh("com.facebook.sdk.MonitorEnabled", true);
    public static SharedPreferences i;

    public static final boolean b() {
        if (t44.a.contains(amh.class)) {
            return false;
        }
        try {
            a.e();
            return f.a();
        } catch (Throwable th) {
            t44.a(amh.class, th);
            return false;
        }
    }

    public static final boolean c() {
        if (t44.a.contains(amh.class)) {
            return false;
        }
        try {
            amh amhVar = a;
            amhVar.e();
            return amhVar.a();
        } catch (Throwable th) {
            t44.a(amh.class, th);
            return false;
        }
    }

    public static final Boolean j() {
        String str = "";
        if (!t44.a.contains(amh.class)) {
            try {
                a.l();
                try {
                    SharedPreferences sharedPreferences = i;
                    if (sharedPreferences == null) {
                        p58.w("userSettingPref");
                        throw null;
                    }
                    String string = sharedPreferences.getString(e.b, "");
                    if (string != null) {
                        str = string;
                    }
                    if (str.length() > 0) {
                        return Boolean.valueOf(new JSONObject(str).getBoolean("value"));
                    }
                } catch (JSONException unused) {
                    mb6 mb6Var = mb6.a;
                }
            } catch (Throwable th) {
                t44.a(amh.class, th);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003e A[PHI: r0
      0x003e: PHI (r0v7 java.lang.Boolean) = (r0v5 java.lang.Boolean), (r0v6 java.lang.Boolean) binds: [B:21:0x003c, B:24:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a() {
        Set set = t44.a;
        if (set.contains(this)) {
            return false;
        }
        try {
            HashMap mapC = rg6.c();
            if (mapC != null && !mapC.isEmpty()) {
                Boolean bool = (Boolean) mapC.get("auto_log_app_events_enabled");
                Boolean bool2 = (Boolean) mapC.get("auto_log_app_events_default");
                if (bool != null) {
                    return bool.booleanValue();
                }
                Boolean bool3 = null;
                if (!set.contains(this)) {
                    try {
                        Boolean boolJ = j();
                        if (boolJ != null) {
                            bool3 = boolJ;
                        } else {
                            boolJ = f();
                            if (boolJ != null) {
                            }
                        }
                    } catch (Throwable th) {
                        t44.a(this, th);
                    }
                }
                if (bool3 != null) {
                    return bool3.booleanValue();
                }
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                return true;
            }
            return e.a();
        } catch (Throwable th2) {
            t44.a(this, th2);
            return false;
        }
    }

    public final void d() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            zlh zlhVar = g;
            k(zlhVar);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (zlhVar.c == null || jCurrentTimeMillis - zlhVar.d >= 604800000) {
                zlhVar.c = null;
                zlhVar.d = 0L;
                int i2 = 0;
                if (c.compareAndSet(false, true)) {
                    mb6.c().execute(new ylh(jCurrentTimeMillis, i2));
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void e() {
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            if (mb6.o.get()) {
                if (b.compareAndSet(false, true)) {
                    SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.sdk.USER_SETTINGS", 0);
                    sharedPreferences.getClass();
                    i = sharedPreferences;
                    zlh[] zlhVarArr = {e, f, d};
                    if (!set.contains(this)) {
                        for (int i2 = 0; i2 < 3; i2++) {
                            try {
                                zlh zlhVar = zlhVarArr[i2];
                                if (zlhVar == g) {
                                    d();
                                } else if (zlhVar.c == null) {
                                    k(zlhVar);
                                    if (zlhVar.c == null) {
                                        g(zlhVar);
                                    }
                                } else {
                                    m(zlhVar);
                                }
                            } catch (Throwable th) {
                                t44.a(this, th);
                            }
                        }
                    }
                    d();
                    i();
                    h();
                }
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public final Boolean f() {
        if (!t44.a.contains(this)) {
            try {
                l();
                try {
                    Context contextA = mb6.a();
                    ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                    applicationInfo.getClass();
                    Bundle bundle = applicationInfo.metaData;
                    if (bundle != null) {
                        zlh zlhVar = e;
                        if (bundle.containsKey(zlhVar.b)) {
                            return Boolean.valueOf(applicationInfo.metaData.getBoolean(zlhVar.b));
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    mb6 mb6Var = mb6.a;
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void g(zlh zlhVar) {
        String str = zlhVar.b;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            l();
            try {
                Context contextA = mb6.a();
                ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                applicationInfo.getClass();
                Bundle bundle = applicationInfo.metaData;
                if (bundle == null || !bundle.containsKey(str)) {
                    return;
                }
                zlhVar.c = Boolean.valueOf(applicationInfo.metaData.getBoolean(str, zlhVar.a));
            } catch (PackageManager.NameNotFoundException unused) {
                mb6 mb6Var = mb6.a;
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void h() {
        int i2;
        int i3;
        ApplicationInfo applicationInfo;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (b.get() && mb6.o.get()) {
                Context contextA = mb6.a();
                int i4 = (d.a() ? 1 : 0) | ((e.a() ? 1 : 0) << 1) | ((f.a() ? 1 : 0) << 2) | ((h.a() ? 1 : 0) << 3);
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    p58.w("userSettingPref");
                    throw null;
                }
                int i5 = sharedPreferences.getInt("com.facebook.sdk.USER_SETTINGS_BITMASK", 0);
                if (i5 != i4) {
                    SharedPreferences sharedPreferences2 = i;
                    if (sharedPreferences2 == null) {
                        p58.w("userSettingPref");
                        throw null;
                    }
                    sharedPreferences2.edit().putInt("com.facebook.sdk.USER_SETTINGS_BITMASK", i4).apply();
                    try {
                        applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                        applicationInfo.getClass();
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    if (applicationInfo.metaData != null) {
                        String[] strArr = {"com.facebook.sdk.AutoInitEnabled", "com.facebook.sdk.AutoLogAppEventsEnabled", "com.facebook.sdk.AdvertiserIDCollectionEnabled", "com.facebook.sdk.MonitorEnabled"};
                        boolean[] zArr = {true, true, true, true};
                        i2 = 0;
                        i3 = 0;
                        for (int i6 = 0; i6 < 4; i6++) {
                            try {
                                i3 |= (applicationInfo.metaData.containsKey(strArr[i6]) ? 1 : 0) << i6;
                                i2 |= (applicationInfo.metaData.getBoolean(strArr[i6], zArr[i6]) ? 1 : 0) << i6;
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                        }
                    } else {
                        i2 = 0;
                        i3 = 0;
                    }
                    ig0 ig0Var = new ig0(contextA, (String) null);
                    Bundle bundle = new Bundle();
                    bundle.putInt("usage", i3);
                    bundle.putInt("initial", i2);
                    bundle.putInt("previous", i5);
                    bundle.putInt("current", i4);
                    if (!((bundle.getInt("previous") & 2) != 0)) {
                        mb6 mb6Var = mb6.a;
                        if (!c()) {
                            return;
                        }
                    }
                    ig0Var.g(bundle, "fb_sdk_settings_changed");
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void i() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Context contextA = mb6.a();
            ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            if (bundle != null) {
                if (!bundle.containsKey("com.facebook.sdk.AdvertiserIDCollectionEnabled")) {
                    Log.w("amh", "You haven't set a value for AdvertiserIDCollectionEnabled. Set the flag to TRUE if you want to collect Advertiser ID for better advertising and analytics results. To request user consent before collecting data, set the flag value to FALSE, then change to TRUE once user consent is received. Learn more: https://developers.facebook.com/docs/app-events/getting-started-app-events-android#disable-auto-events.");
                }
                if (b()) {
                    return;
                }
                Log.w("amh", "The value for AdvertiserIDCollectionEnabled is currently set to FALSE so you're sending app events without collecting Advertiser ID. This can affect the quality of your advertising and analytics results.");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void k(zlh zlhVar) {
        String str = "";
        if (t44.a.contains(this)) {
            return;
        }
        try {
            l();
            try {
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    p58.w("userSettingPref");
                    throw null;
                }
                String string = sharedPreferences.getString(zlhVar.b, "");
                if (string != null) {
                    str = string;
                }
                if (str.length() > 0) {
                    JSONObject jSONObject = new JSONObject(str);
                    zlhVar.c = Boolean.valueOf(jSONObject.getBoolean("value"));
                    zlhVar.d = jSONObject.getLong("last_timestamp");
                }
            } catch (JSONException unused) {
                mb6 mb6Var = mb6.a;
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void l() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (b.get()) {
            } else {
                throw new ya6("The UserSettingManager has not been initialized successfully");
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final void m(zlh zlhVar) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            l();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("value", zlhVar.c);
                jSONObject.put("last_timestamp", zlhVar.d);
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    p58.w("userSettingPref");
                    throw null;
                }
                sharedPreferences.edit().putString(zlhVar.b, jSONObject.toString()).apply();
                h();
            } catch (Exception unused) {
                mb6 mb6Var = mb6.a;
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
