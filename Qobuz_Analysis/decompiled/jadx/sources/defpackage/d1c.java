package defpackage;

import android.app.Notification;
import android.graphics.RenderEffect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class d1c {
    public static RenderEffect a(float f, float f2, int i) {
        return (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, q9i.z(i));
    }

    public static void b(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static void c(Notification.Builder builder, int i) {
        builder.setForegroundServiceBehavior(i);
    }
}
