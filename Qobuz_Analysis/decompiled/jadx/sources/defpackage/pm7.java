package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pm7 extends Binder implements qm7 {
    public static final /* synthetic */ int g = 0;

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            ((bea) this).q(parcel.readInt() != 0 ? brc.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        if (i == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            ((bea) this).e(parcel.readInt());
            return true;
        }
        if (i == 1598968902) {
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                ((bea) this).c(parcel.readInt() != 0);
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                ((bea) this).v0(parcel.readInt());
                return true;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                ((bea) this).j();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
