package defpackage;

import io.didomi.sdk.events.ConsentChangedEvent;
import io.didomi.sdk.events.EventListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d55 extends EventListener {
    public final /* synthetic */ f55 c;

    public d55(f55 f55Var) {
        this.c = f55Var;
    }

    @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
    public final void consentChanged(ConsentChangedEvent consentChangedEvent) {
        consentChangedEvent.getClass();
        this.c.d();
    }
}
