package defpackage;

import android.content.Intent;
import com.braze.Braze;
import com.braze.BrazeFlushPushDeliveryReceiver;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;
import com.braze.push.NotificationTrampolineActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Intent b;

    public /* synthetic */ sc2(Intent intent, int i) {
        this.a = i;
        this.b = intent;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Intent intent = this.b;
        switch (i) {
            case 0:
                return Braze.logPushNotificationOpened$lambda$58(intent);
            case 1:
                return BrazeFlushPushDeliveryReceiver.onReceive$lambda$0(intent);
            case 2:
                return BrazeNotificationUtils.routeUserWithNotificationOpenedIntent$lambda$7(intent);
            case 3:
                return BrazeNotificationUtils.sendPushActionIntent$lambda$79(intent);
            case 4:
                return BrazePushReceiver.Companion.handleAdmRegistrationEventIfEnabled$lambda$4(intent);
            case 5:
                return BrazePushReceiver.Companion.handlePush$performWork$lambda$0(intent);
            case 6:
                return BrazePushReceiver.Companion.handlePush$performWork$lambda$1(intent);
            default:
                return NotificationTrampolineActivity.onResume$lambda$3(intent);
        }
    }
}
