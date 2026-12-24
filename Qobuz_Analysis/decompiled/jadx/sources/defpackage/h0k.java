package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h0k extends dvj {
    public ty1 g;
    public final int h;

    public h0k(ty1 ty1Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.g = ty1Var;
        this.h = i;
    }

    @Override // defpackage.dvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) nxj.a(parcel, Bundle.CREATOR);
            nxj.c(parcel);
            zw1.p(this.g, "onPostInitComplete can be called only once per call to getRemoteService");
            this.g.t(i2, strongBinder, bundle, this.h);
            this.g = null;
        } else if (i == 2) {
            parcel.readInt();
            nxj.c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i3 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            hak hakVar = (hak) nxj.a(parcel, hak.CREATOR);
            nxj.c(parcel);
            ty1 ty1Var = this.g;
            zw1.p(ty1Var, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            zw1.o(hakVar);
            ty1Var.x = hakVar;
            if (ty1Var.v()) {
                oq3 oq3Var = hakVar.d;
                jte jteVarG = jte.g();
                kte kteVarQ = oq3Var == null ? null : oq3Var.q();
                synchronized (jteVarG) {
                    if (kteVarQ == null) {
                        kteVarQ = jte.c;
                    } else {
                        kte kteVar = (kte) jteVarG.a;
                        if (kteVar == null || kteVar.a < kteVarQ.a) {
                        }
                    }
                    jteVarG.a = kteVarQ;
                }
            }
            Bundle bundle2 = hakVar.a;
            zw1.p(this.g, "onPostInitComplete can be called only once per call to getRemoteService");
            this.g.t(i3, strongBinder2, bundle2, this.h);
            this.g = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
