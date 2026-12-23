package defpackage;

import com.braze.BrazeUser;
import com.braze.enums.NotificationSubscriptionType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oe2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ NotificationSubscriptionType b;

    public /* synthetic */ oe2(NotificationSubscriptionType notificationSubscriptionType, int i) {
        this.a = i;
        this.b = notificationSubscriptionType;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        NotificationSubscriptionType notificationSubscriptionType = this.b;
        switch (i) {
            case 0:
                return BrazeUser.setEmailNotificationSubscriptionType$lambda$25(notificationSubscriptionType);
            default:
                return BrazeUser.setPushNotificationSubscriptionType$lambda$26(notificationSubscriptionType);
        }
    }
}
