package com.qobuz.android.mobile.component.navigation.deeplink;

import android.content.Context;
import android.content.Intent;
import com.airbnb.deeplinkdispatch.DeepLink;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ContentTransferDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.InboxDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.NotificationsDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.SettingsDeeplink;
import defpackage.b43;
import defpackage.ge4;
import defpackage.op4;
import defpackage.pdb;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\bÇ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0007\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\b\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\n\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsSettings;", "", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "settingsIntent", "(Landroid/content/Context;)Landroid/content/Intent;", "clubIntent", "contentTransferIntent", "notifications", "inboxIntent", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class QobuzDeepLinkIntentsSettings {
    @DeepLink
    public static final Intent clubIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", ClubDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent contentTransferIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", ContentTransferDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent inboxIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", InboxDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent notifications(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", NotificationsDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @DeepLink
    public static final Intent settingsIntent(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", SettingsDeeplink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }
}
