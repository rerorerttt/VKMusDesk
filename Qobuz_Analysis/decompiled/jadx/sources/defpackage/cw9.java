package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class cw9 {
    public static String a() {
        return Build.MANUFACTURER + " " + Build.MODEL;
    }

    public static PackageInfo b(Context context) {
        try {
            return Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e) {
            pf7.R("Failed to retrieve package info", "LUCIQ-Core", e);
            return new PackageInfo();
        }
    }

    public static String c(Context context) {
        try {
            return context.getApplicationInfo().packageName;
        } catch (Exception e) {
            np7.p("LUCIQ-Core", "failed to get package name" + e);
            return "Could not get information";
        }
    }

    public static Integer d() {
        Object objA = -1;
        try {
            objA = new bw9().a();
        } catch (Exception e) {
            np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
        }
        return (Integer) objA;
    }

    public static boolean e() {
        String str = Build.FINGERPRINT;
        if (str.startsWith("generic") || str.startsWith("unknown")) {
            return true;
        }
        String str2 = Build.MODEL;
        if (str2.contains("google_sdk") || str2.contains("Emulator") || str2.contains("Android SDK built for x86") || Build.BOARD.equals("QC_Reference_Phone")) {
            return true;
        }
        String str3 = Build.MANUFACTURER;
        if (str3.contains("Genymotion") || str3.contains("unknown") || Build.HOST.startsWith("Build")) {
            return true;
        }
        return (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) || "google_sdk".equals(Build.PRODUCT);
    }

    public static boolean f(Context context) {
        return (context.getResources().getConfiguration().screenLayout & 15) >= 3;
    }
}
