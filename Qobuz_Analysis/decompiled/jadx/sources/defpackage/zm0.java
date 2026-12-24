package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zm0 {
    public static final String a(Context context) {
        if (context != null) {
            Context context2 = context.getPackageManager() != null ? context : null;
            if (context2 != null) {
                if (Build.VERSION.SDK_INT < 30) {
                    PackageManager packageManager = context2.getPackageManager();
                    packageManager.getClass();
                    return packageManager.getInstallerPackageName(context.getApplicationContext().getPackageName());
                }
                PackageManager packageManager2 = context2.getPackageManager();
                packageManager2.getClass();
                try {
                    return packageManager2.getInstallSourceInfo(context.getPackageName()).getInstallingPackageName();
                } catch (Throwable unused) {
                    return packageManager2.getInstallerPackageName(context.getApplicationContext().getPackageName());
                }
            }
        }
        return null;
    }
}
