package defpackage;

import android.app.NotificationChannelGroup;
import android.graphics.Bitmap;
import android.graphics.Picture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class i0c {
    public static Bitmap a(Picture picture) {
        return Bitmap.createBitmap(picture);
    }

    public static String b(NotificationChannelGroup notificationChannelGroup) {
        return notificationChannelGroup.getDescription();
    }

    public static void c(NotificationChannelGroup notificationChannelGroup) {
        notificationChannelGroup.isBlocked();
    }

    public static void d(NotificationChannelGroup notificationChannelGroup, String str) {
        notificationChannelGroup.setDescription(str);
    }
}
