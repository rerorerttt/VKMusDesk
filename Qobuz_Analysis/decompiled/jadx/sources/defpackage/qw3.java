package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qw3 {
    public static final String a(Context context, String str) {
        context.getClass();
        try {
            String string = context.getResources().getString(context.getResources().getIdentifier(str, "string", context.getPackageName()));
            string.getClass();
            return string;
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public static final boolean b(Context context, ComponentName componentName) {
        context.getClass();
        return context.getPackageManager().getComponentEnabledSetting(componentName) == 1;
    }

    public static final boolean c(Context context) {
        context.getClass();
        return (context.getApplicationInfo().flags & 2) != 0;
    }

    public static final boolean d(Application application) throws PackageManager.NameNotFoundException {
        try {
            PackageInfo packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
            return packageInfo.firstInstallTime == packageInfo.lastUpdateTime;
        } catch (PackageManager.NameNotFoundException e) {
            mrg.a.e(e);
            return false;
        }
    }

    public static final void e(Context context) {
        Vibrator defaultVibrator;
        context.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            Object systemService = context.getSystemService("vibrator_manager");
            systemService.getClass();
            defaultVibrator = dw3.f(systemService).getDefaultVibrator();
        } else {
            Object systemService2 = context.getSystemService("vibrator");
            systemService2.getClass();
            defaultVibrator = (Vibrator) systemService2;
        }
        defaultVibrator.getClass();
        if (i >= 29) {
            defaultVibrator.vibrate(VibrationEffect.createPredefined(2));
        } else {
            defaultVibrator.vibrate(50L);
        }
    }

    public static void f(xwa xwaVar, ComponentName componentName) {
        try {
            MediaSession mediaSession = ((nwa) xwaVar.b).a;
            mediaSession.getClass();
            mediaSession.setMediaButtonBroadcastReceiver(componentName);
        } catch (IllegalArgumentException e) {
            if (!Build.MANUFACTURER.equals("motorola")) {
                throw e;
            }
            ng0.l("MediaSessionLegacyStub", "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details.", e);
        }
    }
}
