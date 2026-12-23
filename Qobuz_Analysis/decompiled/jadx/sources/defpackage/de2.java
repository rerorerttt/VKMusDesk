package defpackage;

import android.os.Bundle;
import com.braze.push.BrazeNotificationActionUtils;
import com.braze.push.BrazePushReceiver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class de2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ de2(Bundle bundle, int i) {
        this.a = i;
        this.b = bundle;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Bundle bundle = this.b;
        switch (i) {
            case 0:
                return BrazeNotificationActionUtils.addNotificationAction$lambda$10(bundle);
            default:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$13(bundle);
        }
    }
}
