package defpackage;

import android.app.Activity;
import android.app.NotificationManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class j1c {
    public static boolean a(NotificationManager notificationManager) {
        return notificationManager.areNotificationsEnabled();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int b(int i, Activity activity) {
        int iC = xd5.c(activity);
        int i2 = 95;
        if (Build.VERSION.SDK_INT < 24 || !activity.isInMultiWindowMode()) {
            int i3 = uji.a[nyi.E(i)];
            if (i3 == 1) {
                boolean zF = cw9.f(activity);
                boolean zA = rac.a(activity);
                if (zF) {
                    i2 = zA ? 40 : 25;
                } else if (!zA) {
                    i2 = 38;
                }
            } else if (i3 == 2) {
                boolean zF2 = cw9.f(activity);
                boolean zA2 = rac.a(activity);
                i2 = zF2 ? zA2 ? 60 : 45 : zA2 ? 75 : 52;
            } else if (i3 != 3) {
                i2 = 100;
            } else if (cw9.f(activity)) {
                i2 = 80;
            } else if (!rac.a(activity)) {
                i2 = 88;
            }
        }
        return Math.max(0, Math.min((int) (((i2 * iC) / 100.0f) * activity.getResources().getConfiguration().fontScale), iC));
    }

    public static int c(NotificationManager notificationManager) {
        return notificationManager.getImportance();
    }
}
