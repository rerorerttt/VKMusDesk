package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r6j implements v3j {
    public final gwi a;

    public r6j(gwi gwiVar) {
        this.a = gwiVar;
    }

    public final void a(Activity activity) {
        Object ypeVar;
        try {
            boolean zD = hrf.d(activity.getApplicationContext(), "android.permission.DETECT_SCREEN_CAPTURE");
            Boolean boolValueOf = Boolean.valueOf(zD);
            if (zD) {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                np7.a0("LUCIQ-Core", "DETECT_SCREEN_CAPTURE permission is not granted");
            }
            if (zD) {
                activity.unregisterScreenCaptureCallback(this.a);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Error happened while unregistering ScreenCaptureCallback", thA, thA, "LUCIQ-Core", thA);
        }
    }

    public final void b(Activity activity) {
        Object ypeVar;
        try {
            boolean zD = hrf.d(activity.getApplicationContext(), "android.permission.DETECT_SCREEN_CAPTURE");
            Boolean boolValueOf = Boolean.valueOf(zD);
            if (zD) {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                np7.a0("LUCIQ-Core", "DETECT_SCREEN_CAPTURE permission is not granted");
            }
            if (zD) {
                activity.registerScreenCaptureCallback(l7d.a().a, this.a);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Error happened while registering ScreenCaptureCallback", thA, thA, "LUCIQ-Core", thA);
        }
    }
}
