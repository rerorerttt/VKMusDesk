package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bea extends pm7 {
    public final WeakReference h;

    public bea(rfa rfaVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.h = new WeakReference(rfaVar);
    }

    public final void c(boolean z) {
        rfa rfaVar = (rfa) this.h.get();
        if (rfaVar != null) {
            rfaVar.c(11, Boolean.valueOf(z));
        }
    }

    @Override // defpackage.qm7
    public final void e(int i) {
        rfa rfaVar = (rfa) this.h.get();
        if (rfaVar != null) {
            rfaVar.c(9, Integer.valueOf(i));
        }
    }

    public final void j() {
        rfa rfaVar = (rfa) this.h.get();
        if (rfaVar != null) {
            rfaVar.c(13, null);
        }
    }

    @Override // defpackage.qm7
    public final void q(brc brcVar) {
        rfa rfaVar = (rfa) this.h.get();
        if (rfaVar != null) {
            rfaVar.c(2, brcVar);
        }
    }

    @Override // defpackage.qm7
    public final void v0(int i) {
        rfa rfaVar = (rfa) this.h.get();
        if (rfaVar != null) {
            rfaVar.c(12, Integer.valueOf(i));
        }
    }
}
