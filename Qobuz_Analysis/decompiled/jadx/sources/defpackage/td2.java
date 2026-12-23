package defpackage;

import com.braze.events.BrazeUserChangeEvent;
import com.braze.events.IEventSubscriber;
import com.braze.events.InAppMessageEvent;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class td2 implements IEventSubscriber {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeInAppMessageManager b;

    public /* synthetic */ td2(BrazeInAppMessageManager brazeInAppMessageManager, int i) {
        this.a = i;
        this.b = brazeInAppMessageManager;
    }

    @Override // com.braze.events.IEventSubscriber
    public final void trigger(Object obj) {
        int i = this.a;
        BrazeInAppMessageManager brazeInAppMessageManager = this.b;
        switch (i) {
            case 0:
                n0.x(obj);
                BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$5(brazeInAppMessageManager, null);
                break;
            case 1:
                BrazeInAppMessageManager.createBrazeUserChangeEventSubscriber$lambda$57(brazeInAppMessageManager, (BrazeUserChangeEvent) obj);
                break;
            default:
                BrazeInAppMessageManager.createInAppMessageEventSubscriber$lambda$53(brazeInAppMessageManager, (InAppMessageEvent) obj);
                break;
        }
    }
}
