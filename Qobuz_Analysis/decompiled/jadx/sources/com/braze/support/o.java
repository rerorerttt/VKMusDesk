package com.braze.support;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.braze.support.BrazeLogger;
import com.google.android.gms.common.GoogleApiAvailability;
import defpackage.c17;
import defpackage.ccj;
import defpackage.eaj;
import defpackage.tc2;
import defpackage.vh0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o {
    public static final o a = new o();

    public static final boolean a(Context context) throws PackageManager.NameNotFoundException {
        context.getClass();
        int iB = GoogleApiAvailability.e.b(context, com.google.android.gms.common.a.a);
        if (iB == 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(13), 7, (Object) null);
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vh0(iB, 24), 7, (Object) null);
        return false;
    }

    public static final boolean b(Context context) throws PackageManager.NameNotFoundException {
        context.getClass();
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                context.getPackageManager().getPackageInfo("com.google.android.gsf", PackageManager.PackageInfoFlags.of(0L));
                return true;
            }
            context.getPackageManager().getPackageInfo("com.google.android.gsf", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new eaj(14), 4, (Object) null);
            return false;
        }
    }

    public static final String c() {
        return "Unexpected exception while checking for com.google.android.gsf";
    }

    public static final String a(int i) {
        return tc2.n(i, "Google Play Services is unavailable. Connection result: ");
    }

    public static final String b() {
        return "Google Play Services is available.";
    }
}
