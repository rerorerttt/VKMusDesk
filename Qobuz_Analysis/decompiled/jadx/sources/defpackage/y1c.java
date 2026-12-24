package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class y1c {
    public static void a(Service service, int i) {
        o0c o0cVar;
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) service.getSystemService("notification");
            if (notificationManager != null && notificationManager.getNotificationChannel("ibg-screen-recording") == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("ibg-screen-recording", "Screen Recording Service", 2));
            }
            o0cVar = new o0c(service, "ibg-screen-recording");
        } else {
            o0cVar = new o0c(service, null);
        }
        o0cVar.e(2, false);
        o0cVar.e(16, true);
        o0cVar.E.icon = R.drawable.ibg_core_ic_instabug_logo;
        o0cVar.d(dq9.c(moi.E(service.getApplicationContext()), R.string.ibg_screen_recording_notification_title, service.getApplicationContext(), null));
        service.startForeground(i, o0cVar.b(), 32);
    }

    public static void b(Resources.Theme theme) {
        theme.rebase();
    }

    public static void c(Service service, int i, Notification notification, int i2) {
        if (i2 == 0 || i2 == -1) {
            service.startForeground(i, notification, i2);
        } else {
            service.startForeground(i, notification, i2 & 1073745919);
        }
    }

    public static void d(ViewGroup viewGroup, boolean z) {
        viewGroup.suppressLayout(z);
    }

    public static void e(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    public static void f(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }
}
