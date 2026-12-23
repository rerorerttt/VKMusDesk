package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p42 {
    public volatile p9i a;
    public final Application b;
    public volatile ca7 c;
    public volatile boolean d;

    public /* synthetic */ p42(Application application) {
        this.b = application;
    }

    public final boolean a() {
        try {
            Application application = this.b;
            return application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            qxj.i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}
