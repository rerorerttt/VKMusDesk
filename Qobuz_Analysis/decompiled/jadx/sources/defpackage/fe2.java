package defpackage;

import com.braze.models.push.BrazeNotificationPayload;
import com.braze.push.BrazeNotificationFactory;
import com.braze.push.BrazeNotificationUtils;
import com.braze.push.BrazePushReceiver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fe2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeNotificationPayload b;

    public /* synthetic */ fe2(BrazeNotificationPayload brazeNotificationPayload, int i) {
        this.a = i;
        this.b = brazeNotificationPayload;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeNotificationPayload brazeNotificationPayload = this.b;
        switch (i) {
            case 0:
                return BrazeNotificationFactory.Companion.populateNotificationBuilder$lambda$0(brazeNotificationPayload);
            case 1:
                return BrazeNotificationUtils.setPublicVersionIfPresentAndSupported$lambda$57(brazeNotificationPayload);
            default:
                return BrazePushReceiver.Companion.handlePushNotificationPayload$lambda$21(brazeNotificationPayload);
        }
    }
}
