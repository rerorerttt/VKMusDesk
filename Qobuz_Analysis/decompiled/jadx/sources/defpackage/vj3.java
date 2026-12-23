package defpackage;

import android.app.Application;
import android.content.Intent;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FullPlayerDeepLink;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vj3 {
    public final /* synthetic */ Application a;

    public vj3(Application application) {
        this.a = application;
    }

    public final Intent a() {
        Application application = this.a;
        pdb pdbVar = ((ge4) ((op4) b43.n(application, op4.class))).d;
        Intent intentPutExtra = new Intent(application, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", FullPlayerDeepLink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }
}
