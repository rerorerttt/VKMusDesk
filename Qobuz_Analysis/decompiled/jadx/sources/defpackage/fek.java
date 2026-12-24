package defpackage;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fek extends qwj implements v4k {
    public final /* synthetic */ AtomicReference g;
    public final /* synthetic */ lfk h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fek(lfk lfkVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.g = atomicReference;
        this.h = lfkVar;
    }

    @Override // defpackage.v4k
    public final void G0(ahk ahkVar) {
        AtomicReference atomicReference = this.g;
        synchronized (atomicReference) {
            y5k y5kVar = ((u8k) this.h.b).f;
            u8k.m(y5kVar);
            y5kVar.o.b(Integer.valueOf(ahkVar.a.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(ahkVar);
            atomicReference.notifyAll();
        }
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        ahk ahkVar = (ahk) swj.a(parcel, ahk.CREATOR);
        swj.d(parcel);
        G0(ahkVar);
        return true;
    }
}
