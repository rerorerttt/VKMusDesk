package defpackage;

import com.braze.Braze;
import com.braze.events.BrazeUserChangeEvent;
import com.braze.events.IEventSubscriber;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class be2 implements IEventSubscriber {
    public final /* synthetic */ ce2 a;

    public be2(ce2 ce2Var) {
        this.a = ce2Var;
    }

    @Override // com.braze.events.IEventSubscriber
    public final void trigger(Object obj) {
        BrazeUserChangeEvent brazeUserChangeEvent = (BrazeUserChangeEvent) obj;
        brazeUserChangeEvent.getClass();
        ce2 ce2Var = this.a;
        String str = (String) ce2Var.c.getAndSet(brazeUserChangeEvent.getCurrentUserId());
        if (str == null || str.equals(brazeUserChangeEvent.getCurrentUserId())) {
            return;
        }
        ce2Var.g(gs5.a);
        Braze braze = ce2Var.a;
        if (braze != null) {
            braze.requestContentCardsRefresh();
        }
    }
}
