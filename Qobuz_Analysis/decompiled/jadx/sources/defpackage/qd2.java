package defpackage;

import com.braze.models.inappmessage.IInAppMessage;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;
import com.braze.ui.inappmessage.InAppMessageManagerBase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ IInAppMessage b;

    public /* synthetic */ qd2(IInAppMessage iInAppMessage, int i) {
        this.a = i;
        this.b = iInAppMessage;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        IInAppMessage iInAppMessage = this.b;
        switch (i) {
            case 0:
                return BrazeInAppMessageManager.requestDisplayInAppMessage$lambda$33(iInAppMessage);
            case 1:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$37(iInAppMessage);
            case 2:
                return BrazeInAppMessageManager.displayInAppMessage$lambda$52(iInAppMessage);
            default:
                return InAppMessageManagerBase.getDefaultInAppMessageViewFactory$lambda$1(iInAppMessage);
        }
    }
}
