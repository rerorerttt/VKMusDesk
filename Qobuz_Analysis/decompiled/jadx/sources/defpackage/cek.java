package defpackage;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cek extends qwj implements o4k {
    public final /* synthetic */ AtomicReference g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cek(lfk lfkVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
        this.g = atomicReference;
    }

    @Override // defpackage.o4k
    public final void P0(List list) {
        AtomicReference atomicReference = this.g;
        synchronized (atomicReference) {
            atomicReference.set(list);
            atomicReference.notifyAll();
        }
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(pgk.CREATOR);
        swj.d(parcel);
        P0(arrayListCreateTypedArrayList);
        return true;
    }
}
