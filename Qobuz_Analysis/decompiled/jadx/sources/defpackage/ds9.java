package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ds9 {
    public static final ScheduledExecutorService d = Executors.newSingleThreadScheduledExecutor();
    public final String a;
    public final ok2 b;
    public final String c;

    public ds9(Context context, String str) {
        PackageInfo packageInfo;
        this.a = str;
        ig0 ig0Var = new ig0(context, str);
        ok2 ok2Var = new ok2();
        ok2Var.a = ig0Var;
        this.b = ok2Var;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (packageInfo = packageManager.getPackageInfo("com.facebook.katana", 0)) == null) {
                return;
            }
            this.c = packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public final void a(String str, String str2) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Bundle bundleQ = tdb.q("");
            bundleQ.putString("2_result", "error");
            bundleQ.putString("5_error_message", "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest.");
            bundleQ.putString("3_method", str2);
            this.b.z(bundleQ, str);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
