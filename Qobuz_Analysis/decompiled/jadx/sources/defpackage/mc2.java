package defpackage;

import com.braze.Braze;
import com.braze.events.InAppMessageEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Braze b;
    public final /* synthetic */ InAppMessageEvent c;

    public /* synthetic */ mc2(Braze braze, InAppMessageEvent inAppMessageEvent, int i) {
        this.a = i;
        this.b = braze;
        this.c = inAppMessageEvent;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        InAppMessageEvent inAppMessageEvent = this.c;
        Braze braze = this.b;
        switch (i) {
            case 0:
                return Braze.reenqueueInAppMessage$lambda$191(braze, inAppMessageEvent);
            default:
                return Braze.retryInAppMessage$lambda$189(braze, inAppMessageEvent);
        }
    }
}
