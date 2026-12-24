package defpackage;

import io.didomi.sdk.Didomi;
import io.didomi.sdk.events.ConsentChangedEvent;
import io.didomi.sdk.events.EventListener;
import io.didomi.sdk.events.HideNoticeEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a55 extends EventListener {
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a55(int i, Object obj, Object obj2) {
        this.c = i;
        this.d = obj;
        this.e = obj2;
    }

    @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
    public void consentChanged(ConsentChangedEvent consentChangedEvent) {
        switch (this.c) {
            case 1:
                consentChangedEvent.getClass();
                ((f55) this.d).d();
                ((ji3) this.e).S(pfh.a);
                break;
            default:
                super.consentChanged(consentChangedEvent);
                break;
        }
    }

    @Override // io.didomi.sdk.events.EventListener, io.didomi.sdk.functionalinterfaces.DidomiEventListener
    public void hideNotice(HideNoticeEvent hideNoticeEvent) {
        switch (this.c) {
            case 0:
                hideNoticeEvent.getClass();
                ((Didomi) this.d).removeEventListener(this);
                lo2 lo2Var = (lo2) this.e;
                if (lo2Var.r() instanceof mzb) {
                    lo2Var.resumeWith(pfh.a);
                    break;
                }
                break;
            default:
                super.hideNotice(hideNoticeEvent);
                break;
        }
    }
}
