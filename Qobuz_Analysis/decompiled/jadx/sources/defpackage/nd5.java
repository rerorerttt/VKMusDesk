package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.graphics.Insets;
import android.os.Build;
import android.os.storage.StorageVolume;
import android.view.DisplayCutout;
import android.view.Surface;
import java.io.File;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class nd5 {
    public static NotificationChannel a(NotificationManager notificationManager, String str, String str2) {
        return notificationManager.getNotificationChannel(str, str2);
    }

    public static String b(NotificationChannel notificationChannel) {
        return notificationChannel.getParentChannelId();
    }

    public static final String c(StorageVolume storageVolume) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 30) {
            File directory = storageVolume.getDirectory();
            if (directory != null) {
                return directory.getAbsolutePath();
            }
            return null;
        }
        try {
            Object objInvoke = StorageVolume.class.getMethod("getPath", null).invoke(storageVolume, null);
            objInvoke.getClass();
            return (String) objInvoke;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public static Insets d(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }

    public static void e(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            ng0.l("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
