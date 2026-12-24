package com.braze.managers;

import android.app.ActivityManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.models.outgoing.h;
import com.braze.support.BrazeLogger;
import com.braze.support.ReflectionUtils;
import defpackage.c17;
import defpackage.lgj;
import defpackage.ncc;
import defpackage.np0;
import defpackage.o8g;
import defpackage.qgc;
import defpackage.vhj;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w implements i0 {
    public final Context a;
    public final BrazeConfigurationProvider b;
    public final String c;
    public final SharedPreferences d;
    public PackageInfo e;

    public w(Context context, BrazeConfigurationProvider brazeConfigurationProvider) {
        context.getClass();
        brazeConfigurationProvider.getClass();
        this.a = context;
        this.b = brazeConfigurationProvider;
        PackageInfo packageInfoJ = j();
        this.c = packageInfoJ != null ? packageInfoJ.versionName : null;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.appboy.managers.device_data_provider", 0);
        sharedPreferences.getClass();
        this.d = sharedPreferences;
    }

    public static final String a(String str) {
        return np0.w("Unable to inspect package [", str, "]");
    }

    public static final String e() {
        return "Failed to read notifications enabled state from NotificationManagerCompat.";
    }

    public static final String g() {
        return "Failed to collect background restriction information from Activity Manager";
    }

    public static final String i() {
        return "Caught exception while reading the phone carrier name.";
    }

    public final h b() {
        BrazeConfigurationProvider brazeConfigurationProvider = this.b;
        brazeConfigurationProvider.getClass();
        String strValueOf = String.valueOf(Build.VERSION.SDK_INT);
        String strH = h();
        String str = Build.BRAND;
        if (str == null || o8g.G0(str)) {
            str = null;
        }
        String str2 = Build.MODEL;
        Locale locale = Locale.getDefault();
        locale.getClass();
        String string = locale.toString();
        string.getClass();
        TimeZone timeZone = TimeZone.getDefault();
        timeZone.getClass();
        return new h(brazeConfigurationProvider, strValueOf, strH, str, str2, string, timeZone.getID(), Boolean.valueOf(d()), Boolean.valueOf(f()), this.d.getString("google_ad_id", null), this.d.contains("ad_tracking_enabled") ? Boolean.valueOf(this.d.getBoolean("ad_tracking_enabled", true)) : null);
    }

    public final String c() {
        PackageInfo packageInfoJ = j();
        if (packageInfoJ == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(18), 7, (Object) null);
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        return (i >= 28 ? packageInfoJ.getLongVersionCode() : i >= 28 ? ncc.a(packageInfoJ) : packageInfoJ.versionCode) + ".0.0.0";
    }

    public final boolean d() {
        Object obj;
        Method methodQuietly;
        if (Build.VERSION.SDK_INT >= 24) {
            Object systemService = this.a.getSystemService("notification");
            systemService.getClass();
            return ((NotificationManager) systemService).areNotificationsEnabled();
        }
        try {
            Method methodQuietly2 = ReflectionUtils.getMethodQuietly("androidx.core.app.NotificationManagerCompat", "from", (Class<?>[]) new Class[]{Context.class});
            if (methodQuietly2 == null || (obj = ReflectionUtils.invokeMethodQuietly(null, methodQuietly2, this.a).b) == null || (methodQuietly = ReflectionUtils.getMethodQuietly(obj.getClass(), "areNotificationsEnabled", (Class<?>[]) new Class[0])) == null) {
                return true;
            }
            qgc qgcVarInvokeMethodQuietly = ReflectionUtils.invokeMethodQuietly(obj, methodQuietly, new Object[0]);
            Object obj2 = ((Boolean) qgcVarInvokeMethodQuietly.a).booleanValue() ? qgcVarInvokeMethodQuietly.b : Boolean.TRUE;
            if (obj2 instanceof Boolean) {
                return ((Boolean) obj2).booleanValue();
            }
            return true;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(16), 4, (Object) null);
            return true;
        }
    }

    public final boolean f() {
        if (Build.VERSION.SDK_INT < 28) {
            return false;
        }
        try {
            Object systemService = this.a.getSystemService("activity");
            systemService.getClass();
            return ((ActivityManager) systemService).isBackgroundRestricted();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(17), 4, (Object) null);
            return false;
        }
    }

    public final String h() {
        try {
            Object systemService = this.a.getSystemService("phone");
            systemService.getClass();
            String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
            if (networkOperatorName != null) {
                return o8g.f1(networkOperatorName).toString();
            }
            return null;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(15), 4, (Object) null);
            return null;
        }
    }

    public final PackageInfo j() {
        PackageInfo packageInfo = this.e;
        if (packageInfo != null) {
            return packageInfo;
        }
        String packageName = this.a.getPackageName();
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.a;
            PackageInfo packageInfo2 = i >= 33 ? context.getPackageManager().getPackageInfo(packageName, PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo(packageName, 0);
            this.e = packageInfo2;
            return packageInfo2;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new vhj(packageName, 0), 4, (Object) null);
            ApplicationInfo applicationInfo = this.a.getApplicationInfo();
            int i2 = Build.VERSION.SDK_INT;
            Context context2 = this.a;
            PackageInfo packageArchiveInfo = i2 >= 33 ? context2.getPackageManager().getPackageArchiveInfo(applicationInfo.sourceDir, PackageManager.PackageInfoFlags.of(0L)) : context2.getPackageManager().getPackageArchiveInfo(applicationInfo.sourceDir, 0);
            this.e = packageArchiveInfo;
            return packageArchiveInfo;
        }
    }

    public static final String a() {
        return "App version code could not be read. Returning null";
    }
}
