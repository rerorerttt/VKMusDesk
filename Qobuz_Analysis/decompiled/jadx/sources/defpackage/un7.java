package defpackage;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.storage.StorageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class un7 {
    public static final long a(Application application) {
        Object ypeVar;
        if (Build.VERSION.SDK_INT < 26) {
            return -1L;
        }
        try {
            StorageStats storageStatsQueryStatsForPackage = ((StorageStatsManager) application.getSystemService(StorageStatsManager.class)).queryStatsForPackage(StorageManager.UUID_DEFAULT, application.getPackageName(), Process.myUserHandle());
            storageStatsQueryStatsForPackage.getClass();
            ypeVar = Long.valueOf(storageStatsQueryStatsForPackage.getAppBytes() + storageStatsQueryStatsForPackage.getDataBytes());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = -1L;
        }
        return ((Number) ypeVar).longValue();
    }

    public static void b(NotificationChannel notificationChannel) {
        notificationChannel.canBypassDnd();
    }

    public static boolean c(NotificationChannel notificationChannel) {
        return notificationChannel.canShowBadge();
    }

    public static NotificationChannel d(String str, int i, CharSequence charSequence) {
        return new NotificationChannel(str, charSequence, i);
    }

    public static Icon e(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    public static void f(NotificationChannel notificationChannel, boolean z) {
        notificationChannel.enableLights(z);
    }

    public static void g(NotificationChannel notificationChannel, boolean z) {
        notificationChannel.enableVibration(z);
    }

    public static AudioAttributes h(NotificationChannel notificationChannel) {
        return notificationChannel.getAudioAttributes();
    }

    public static String i(NotificationChannel notificationChannel) {
        return notificationChannel.getDescription();
    }

    public static String j(NotificationChannel notificationChannel) {
        return notificationChannel.getGroup();
    }

    public static String k(NotificationChannel notificationChannel) {
        return notificationChannel.getId();
    }

    public static int l(NotificationChannel notificationChannel) {
        return notificationChannel.getImportance();
    }

    public static int m(NotificationChannel notificationChannel) {
        return notificationChannel.getLightColor();
    }

    public static void n(NotificationChannel notificationChannel) {
        notificationChannel.getLockscreenVisibility();
    }

    public static CharSequence o(NotificationChannel notificationChannel) {
        return notificationChannel.getName();
    }

    public static Uri p(NotificationChannel notificationChannel) {
        return notificationChannel.getSound();
    }

    public static long[] q(NotificationChannel notificationChannel) {
        return notificationChannel.getVibrationPattern();
    }

    public static void r(NotificationChannel notificationChannel, String str) {
        notificationChannel.setDescription(str);
    }

    public static void s(NotificationChannel notificationChannel, String str) {
        notificationChannel.setGroup(str);
    }

    public static void t(NotificationChannel notificationChannel, int i) {
        notificationChannel.setLightColor(i);
    }

    public static void u(NotificationChannel notificationChannel, boolean z) {
        notificationChannel.setShowBadge(z);
    }

    public static void v(NotificationChannel notificationChannel, Uri uri, AudioAttributes audioAttributes) {
        notificationChannel.setSound(uri, audioAttributes);
    }

    public static void w(NotificationChannel notificationChannel, long[] jArr) {
        notificationChannel.setVibrationPattern(jArr);
    }

    public static boolean x(NotificationChannel notificationChannel) {
        return notificationChannel.shouldShowLights();
    }

    public static boolean y(NotificationChannel notificationChannel) {
        return notificationChannel.shouldVibrate();
    }
}
