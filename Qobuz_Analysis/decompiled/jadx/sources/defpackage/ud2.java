package defpackage;

import com.braze.push.BrazeNotificationUtils;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ud2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Integer b;

    public /* synthetic */ ud2(Integer num, int i) {
        this.a = i;
        this.b = num;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Integer num = this.b;
        switch (i) {
            case 0:
                return BrazeInAppMessageManager.resetAfterInAppMessageClose$lambda$36(num);
            case 1:
                return BrazeNotificationUtils.getNotificationId$lambda$16(num);
            case 2:
                return BrazeNotificationUtils.getNotificationPriority$lambda$21$lambda$20(num);
            default:
                return BrazeNotificationUtils.setVisibilityIfPresentAndSupported$lambda$56(num);
        }
    }
}
