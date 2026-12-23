package defpackage;

import android.app.Activity$ScreenCaptureCallback;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gwi implements Activity$ScreenCaptureCallback {
    public final iqi a;

    public gwi(iqi iqiVar) {
        this.a = iqiVar;
    }

    public final void onScreenCaptured() {
        iqi iqiVar = this.a;
        if (iqiVar != null) {
            AtomicReference atomicReference = iqiVar.h;
            if (atomicReference == null || atomicReference.get() == null) {
                np7.q("LUCIQ-Core", "invocationRequestListenerImp == null ");
            } else {
                ((u3j) atomicReference.get()).b(null);
            }
        }
    }
}
