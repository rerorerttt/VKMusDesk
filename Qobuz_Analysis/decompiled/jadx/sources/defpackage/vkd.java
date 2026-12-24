package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vkd {
    public static final a a = a.b;
    public static final Object b = new Object();
    public static Method c = null;
    public static boolean d = false;

    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dd A[Catch: all -> 0x005f, TryCatch #3 {, blocks: (B:12:0x004d, B:15:0x0054, B:22:0x0077, B:23:0x007c, B:20:0x0063, B:25:0x007e, B:27:0x0083, B:33:0x008f, B:35:0x0093, B:38:0x00cd, B:41:0x00dd, B:42:0x00e2, B:44:0x00e4, B:45:0x00f2), top: B:54:0x004d, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e4 A[Catch: all -> 0x005f, TryCatch #3 {, blocks: (B:12:0x004d, B:15:0x0054, B:22:0x0077, B:23:0x007c, B:20:0x0063, B:25:0x007e, B:27:0x0083, B:33:0x008f, B:35:0x0093, B:38:0x00cd, B:41:0x00dd, B:42:0x00e2, B:44:0x00e4, B:45:0x00f2), top: B:54:0x004d, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void a(Context context) throws PackageManager.NameNotFoundException, m97, n97 {
        Context contextCreatePackageContext;
        Context context2;
        a.getClass();
        int i = o97.e;
        a aVar = a.b;
        int iB = aVar.b(context, 11925000);
        if (iB != 0) {
            Intent intentA = aVar.a(iB, context, "e");
            StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 46);
            sb.append("GooglePlayServices not available due to error ");
            sb.append(iB);
            Log.e("GooglePlayServicesUtil", sb.toString());
            if (intentA != null) {
                throw new n97(iB);
            }
            throw new m97(iB);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (b) {
            Context context3 = null;
            if (!d) {
                try {
                    context2 = kn5.c(context, kn5.e, "com.google.android.gms.providerinstaller.dynamite").a;
                } catch (gn5 e) {
                    Log.w("ProviderInstaller", "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage())));
                    context2 = null;
                }
                if (context2 != null) {
                    b(context2, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                    return;
                }
                boolean z = d;
                try {
                    contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
                } catch (PackageManager.NameNotFoundException unused) {
                    contextCreatePackageContext = null;
                }
                if (contextCreatePackageContext != null) {
                    d = true;
                    if (!z) {
                        try {
                            long jUptimeMillis2 = SystemClock.uptimeMillis();
                            ClassLoader classLoader = contextCreatePackageContext.getClassLoader();
                            xk7 xk7Var = new xk7(Context.class, context);
                            Class cls = Long.TYPE;
                            ymf.g(classLoader.loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", xk7Var, new n6k(cls, Long.valueOf(jUptimeMillis)), new n6k(cls, Long.valueOf(jUptimeMillis2)));
                        } catch (Exception e2) {
                            Log.w("ProviderInstaller", "Failed to report request stats: ".concat(e2.toString()));
                        }
                    }
                    context3 = contextCreatePackageContext;
                }
                if (context3 == null) {
                    b(context3, "com.google.android.gms.common.security.ProviderInstallerImpl");
                    return;
                } else {
                    Log.e("ProviderInstaller", "Failed to get remote context");
                    throw new m97(8);
                }
            }
            boolean z2 = d;
            contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            if (contextCreatePackageContext != null) {
            }
            if (context3 == null) {
            }
        }
    }

    public static void b(Context context, String str) throws IllegalAccessException, m97, IllegalArgumentException, InvocationTargetException {
        try {
            if (c == null) {
                c = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
            }
            c.invoke(null, context);
        } catch (Exception e) {
            Throwable cause = e.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                Log.e("ProviderInstaller", "Failed to install provider: ".concat(String.valueOf(cause == null ? e.toString() : cause.toString())));
            }
            throw new m97(8);
        }
    }
}
