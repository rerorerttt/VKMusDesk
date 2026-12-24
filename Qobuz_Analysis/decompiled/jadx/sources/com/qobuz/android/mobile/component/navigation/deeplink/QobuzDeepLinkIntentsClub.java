package com.qobuz.android.mobile.component.navigation.deeplink;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.airbnb.deeplinkdispatch.DeepLink;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubPostDeeplink;
import defpackage.b43;
import defpackage.ge4;
import defpackage.op4;
import defpackage.pdb;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkIntentsClub;", "", "Landroid/content/Context;", "context", "Landroid/os/Bundle;", "extras", "Landroid/content/Intent;", "clubPostIntent", "(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;", "navigation"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class QobuzDeepLinkIntentsClub {
    @DeepLink
    public static final Intent clubPostIntent(Context context, Bundle extras) {
        context.getClass();
        extras.getClass();
        String string = extras.getString("spaceId");
        String string2 = extras.getString("postId");
        ClubPostDeeplink clubPostDeeplink = (string == null || string2 == null) ? null : new ClubPostDeeplink(string, string2);
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", clubPostDeeplink);
        intentPutExtra.getClass();
        return intentPutExtra;
    }
}
