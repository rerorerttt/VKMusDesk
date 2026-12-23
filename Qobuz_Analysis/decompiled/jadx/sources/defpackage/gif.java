package defpackage;

import com.braze.BrazeUser;
import com.braze.enums.NotificationSubscriptionType;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.braze.ui.actions.brazeactions.steps.SetEmailSubscriptionStep;
import com.braze.ui.actions.brazeactions.steps.SetPushNotificationSubscriptionStep;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gif implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ NotificationSubscriptionType b;

    public /* synthetic */ gif(NotificationSubscriptionType notificationSubscriptionType, int i) {
        this.a = i;
        this.b = notificationSubscriptionType;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        NotificationSubscriptionType notificationSubscriptionType = this.b;
        BrazeUser brazeUser = (BrazeUser) obj;
        switch (i) {
            case 0:
                return SetEmailSubscriptionStep.run$lambda$2(notificationSubscriptionType, brazeUser);
            case 1:
                return SetPushNotificationSubscriptionStep.run$lambda$2(notificationSubscriptionType, brazeUser);
            case 2:
                return UserJavascriptInterfaceBase.setEmailNotificationSubscriptionType$lambda$13(notificationSubscriptionType, brazeUser);
            default:
                return UserJavascriptInterfaceBase.setPushNotificationSubscriptionType$lambda$15(notificationSubscriptionType, brazeUser);
        }
    }
}
