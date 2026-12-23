package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class lqe implements Parcelable {
    public static final Parcelable.Creator<lqe> CREATOR = new zqc(15);
    public final boolean a;
    public final Handler b;
    public mn7 c;

    public lqe(Parcel parcel) {
        this.a = false;
        mn7 mn7Var = null;
        this.b = null;
        IBinder strongBinder = parcel.readStrongBinder();
        int i = kqe.h;
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(mn7.f);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof mn7)) {
                ln7 ln7Var = new ln7();
                ln7Var.g = strongBinder;
                mn7Var = ln7Var;
            } else {
                mn7Var = (mn7) iInterfaceQueryLocalInterface;
            }
        }
        this.c = mn7Var;
    }

    public final void b(int i, Bundle bundle) {
        if (this.a) {
            Handler handler = this.b;
            if (handler != null) {
                handler.post(new ed0(this, i, bundle));
                return;
            } else {
                a(i, bundle);
                return;
            }
        }
        mn7 mn7Var = this.c;
        if (mn7Var != null) {
            try {
                mn7Var.l1(i, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                if (this.c == null) {
                    this.c = new kqe(this);
                }
                parcel.writeStrongBinder(this.c.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public lqe(Handler handler) {
        this.a = true;
        this.b = handler;
    }

    public void a(int i, Bundle bundle) {
    }
}
