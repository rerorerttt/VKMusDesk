package defpackage;

import android.app.Notification;
import android.app.Service;
import android.media.AudioAttributes;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qf1 {
    public static void a(AudioAttributes.Builder builder, boolean z) {
        builder.setHapticChannelsMuted(z);
    }

    public static void b(AudioAttributes.Builder builder, int i) {
        builder.setAllowedCapturePolicy(i);
    }

    public static void c(Service service, int i, Notification notification) {
        try {
            service.startForeground(i, notification, 2);
        } catch (RuntimeException e) {
            ng0.k("Util", "The service must be declared with a foregroundServiceType that includes mediaPlayback");
            throw e;
        }
    }
}
