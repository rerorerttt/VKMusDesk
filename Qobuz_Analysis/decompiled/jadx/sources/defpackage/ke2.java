package defpackage;

import android.content.res.Resources;
import com.braze.Braze;
import com.braze.configuration.BrazeConfig;
import com.qobuz.android.mobile.app.QobuzApp;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ke2 implements mh0 {
    public final dd2 a;

    public ke2(dd2 dd2Var) {
        dd2Var.getClass();
        this.a = dd2Var;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) throws Resources.NotFoundException {
        Braze.Companion companion = Braze.INSTANCE;
        BrazeConfig.Builder builder = new BrazeConfig.Builder();
        this.a.getClass();
        BrazeConfig.Builder firebaseCloudMessagingSenderIdKey = builder.setApiKey("acd81845-2582-4f2e-84b4-bf2a4c27d437").setCustomEndpoint("sdk.fra-01.braze.eu").setFirebaseCloudMessagingSenderIdKey("1054464321085");
        String resourceEntryName = qobuzApp.getResources().getResourceEntryName(R.drawable.ic_general_qobuz);
        resourceEntryName.getClass();
        companion.configure(qobuzApp, firebaseCloudMessagingSenderIdKey.setSmallNotificationIcon(resourceEntryName).setIsFirebaseCloudMessagingRegistrationEnabled(true).setHandlePushDeepLinksAutomatically(true).build());
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
    }
}
