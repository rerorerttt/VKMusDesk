package defpackage;

import com.braze.events.BrazeUserChangeEvent;
import com.braze.managers.i;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeUserChangeEvent b;

    public /* synthetic */ vd2(BrazeUserChangeEvent brazeUserChangeEvent, int i) {
        this.a = i;
        this.b = brazeUserChangeEvent;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeUserChangeEvent brazeUserChangeEvent = this.b;
        switch (i) {
            case 0:
                return BrazeInAppMessageManager.createBrazeUserChangeEventSubscriber$lambda$57$lambda$54(brazeUserChangeEvent);
            case 1:
                return i.a(brazeUserChangeEvent);
            default:
                return i.b(brazeUserChangeEvent);
        }
    }
}
