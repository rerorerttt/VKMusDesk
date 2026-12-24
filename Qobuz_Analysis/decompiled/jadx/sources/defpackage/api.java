package defpackage;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class api extends Binder implements IInterface {
    public final /* synthetic */ int g;

    public api(String str) {
        this.g = 1;
        attachInterface(this, str);
    }

    private final boolean m1(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3 = 1;
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        khi khiVar = (khi) this;
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        int i4 = jvi.a;
        Bundle bundle = (Bundle) (parcel.readInt() == 0 ? null : (Parcelable) creator.createFromParcel(parcel));
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(tc2.n(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        ghi ghiVar = khiVar.j.e;
        vjg vjgVar = khiVar.i;
        synchronized (ghiVar.f) {
            ghiVar.e.remove(vjgVar);
        }
        ghiVar.a().post(new chi(i3, ghiVar));
        khiVar.h.a("onRequestIntegrityToken", new Object[0]);
        khiVar.j.d.getClass();
        int i5 = bundle.getInt("error");
        vz7 vz7Var = i5 == 0 ? null : new vz7(i5, null);
        if (vz7Var != null) {
            khiVar.i.c(vz7Var);
            return true;
        }
        String string = bundle.getString("token");
        if (string == null) {
            khiVar.i.c(new vz7(-100, null));
            return true;
        }
        bundle.getLong("request.token.sid");
        String str = khiVar.j.b;
        np0.v(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("IntegrityDialogWrapper");
        khiVar.i.d(new ohi(string));
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.g;
        return this;
    }

    public abstract boolean n1(int i, Parcel parcel, Parcel parcel2);

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (this.g) {
            case 0:
                return m1(i, parcel, parcel2, i2);
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return n1(i, parcel, parcel2);
            default:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                l6k l6kVar = (l6k) this;
                int i3 = 0;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                int i4 = txj.a;
                Bundle bundle = (Bundle) (parcel.readInt() == 0 ? null : (Parcelable) creator.createFromParcel(parcel));
                int iDataAvail = parcel.dataAvail();
                if (iDataAvail > 0) {
                    throw new BadParcelableException(tc2.n(iDataAvail, "Parcel data not fully consumed, unread size: "));
                }
                amk amkVar = l6kVar.j.a;
                if (amkVar != null) {
                    vjg vjgVar = l6kVar.i;
                    synchronized (amkVar.f) {
                        amkVar.e.remove(vjgVar);
                    }
                    amkVar.a().post(new vek(i3, amkVar));
                }
                l6kVar.h.c("onGetLaunchReviewFlowInfo", new Object[0]);
                l6kVar.i.d(new alj((PendingIntent) bundle.get("confirmation_intent"), bundle.getBoolean("is_review_no_op")));
                return true;
        }
    }
}
