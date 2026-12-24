package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nm7 implements qm7 {
    public IBinder g;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.g;
    }

    @Override // defpackage.qm7
    public final void e(int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(i);
            if (!this.g.transact(9, parcelObtain, null, 1)) {
                int i2 = pm7.g;
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // defpackage.qm7
    public final void q(brc brcVar) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(1);
            brcVar.writeToParcel(parcelObtain, 0);
            if (!this.g.transact(3, parcelObtain, null, 1)) {
                int i = pm7.g;
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // defpackage.qm7
    public final void v0(int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(i);
            if (!this.g.transact(12, parcelObtain, null, 1)) {
                int i2 = pm7.g;
            }
        } finally {
            parcelObtain.recycle();
        }
    }
}
