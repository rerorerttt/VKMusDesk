package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mwa extends Binder implements wm7 {
    public static final /* synthetic */ int h = 0;
    public final WeakReference g;

    public mwa(nwa nwaVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.g = new WeakReference(nwaVar);
    }

    @Override // defpackage.wm7
    public final void K0(qm7 qm7Var) {
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar == null || qm7Var == null) {
            return;
        }
        nwaVar.f.register(qm7Var, new yxa("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (nwaVar.d) {
        }
    }

    @Override // defpackage.wm7
    public final brc a() {
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar == null) {
            return null;
        }
        brc brcVar = nwaVar.g;
        pma pmaVar = nwaVar.i;
        if (brcVar != null) {
            float f = brcVar.d;
            long j = brcVar.h;
            int i = brcVar.a;
            long j2 = brcVar.b;
            long jA = -1;
            if (j2 != -1 && ((i == 3 || i == 4 || i == 5) && j > 0)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j3 = ((long) (f * (jElapsedRealtime - j))) + j2;
                if (pmaVar != null && pmaVar.a.containsKey("android.media.metadata.DURATION")) {
                    jA = pmaVar.a("android.media.metadata.DURATION");
                }
                long j4 = (jA < 0 || j3 <= jA) ? j3 < 0 ? 0L : j3 : jA;
                ArrayList arrayList = new ArrayList();
                long j5 = brcVar.c;
                long j6 = brcVar.e;
                int i2 = brcVar.f;
                CharSequence charSequence = brcVar.g;
                List list = brcVar.i;
                if (list != null) {
                    arrayList.addAll(list);
                }
                return new brc(brcVar.a, j4, j5, brcVar.d, j6, i2, charSequence, jElapsedRealtime, arrayList, brcVar.j, brcVar.k);
            }
        }
        return brcVar;
    }

    @Override // defpackage.wm7
    public final void e0(qm7 qm7Var) {
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar == null || qm7Var == null) {
            return;
        }
        nwaVar.f.unregister(qm7Var);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (nwaVar.d) {
        }
    }

    @Override // defpackage.wm7
    public final int k() {
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar != null) {
            return nwaVar.j;
        }
        return -1;
    }

    @Override // defpackage.wm7
    public final int o0() {
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar != null) {
            return nwaVar.k;
        }
        return -1;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Bundle bundle;
        qm7 qm7Var = null;
        bundle = null;
        Bundle bundle2 = null;
        qm7 qm7Var2 = null;
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof qm7)) {
                    nm7 nm7Var = new nm7();
                    nm7Var.g = strongBinder;
                    qm7Var = nm7Var;
                } else {
                    qm7Var = (qm7) iInterfaceQueryLocalInterface;
                }
            }
            K0(qm7Var);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof qm7)) {
                    nm7 nm7Var2 = new nm7();
                    nm7Var2.g = strongBinder2;
                    qm7Var2 = nm7Var2;
                } else {
                    qm7Var2 = (qm7) iInterfaceQueryLocalInterface2;
                }
            }
            e0(qm7Var2);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 28) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            brc brcVarA = a();
            parcel2.getClass();
            parcel2.writeNoException();
            if (brcVarA == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            brcVarA.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 37) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iK = k();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iK);
            return true;
        }
        if (i == 45) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            r0();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(0);
            return true;
        }
        if (i == 47) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            int iO0 = o0();
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(iO0);
            return true;
        }
        if (i != 50) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        nwa nwaVar = (nwa) this.g.get();
        if (nwaVar != null && (bundle = nwaVar.e) != null) {
            bundle2 = new Bundle(bundle);
        }
        parcel2.getClass();
        parcel2.writeNoException();
        if (bundle2 == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        bundle2.writeToParcel(parcel2, 1);
        return true;
    }

    @Override // defpackage.wm7
    public final boolean r0() {
        return false;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
