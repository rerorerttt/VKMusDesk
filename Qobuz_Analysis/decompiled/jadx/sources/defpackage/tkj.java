package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tkj implements IInterface {
    public final /* synthetic */ int g;
    public final IBinder h;
    public final String i;

    public /* synthetic */ tkj(IBinder iBinder, String str, int i) {
        this.g = i;
        this.h = iBinder;
        this.i = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        switch (this.g) {
        }
        return this.h;
    }

    public Parcel c(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.h.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public final Parcel j() {
        int i = this.g;
        String str = this.i;
        switch (i) {
            case 0:
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(str);
                return parcelObtain;
            default:
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(str);
                return parcelObtain2;
        }
    }

    public final void m1(Parcel parcel, int i) {
        Parcel parcelObtain;
        int i2 = this.g;
        IBinder iBinder = this.h;
        switch (i2) {
            case 0:
                parcelObtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, parcelObtain, 0);
                    parcelObtain.readException();
                    return;
                } finally {
                }
            default:
                parcelObtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, parcelObtain, 0);
                    parcelObtain.readException();
                    return;
                } finally {
                }
        }
    }

    public void n1(Parcel parcel) {
        try {
            this.h.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public void o1(Parcel parcel, int i) {
        try {
            this.h.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel q0(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.h.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }
}
