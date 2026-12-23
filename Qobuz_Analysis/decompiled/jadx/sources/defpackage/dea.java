package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dea extends Binder implements rm7 {
    public final WeakReference g;

    public dea() {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.g = new WeakReference(null);
    }

    @Override // defpackage.rm7
    public final void f1(PlaybackStateCompat playbackStateCompat) {
        if (this.g.get() == null) {
            return;
        }
        lii.h();
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        switch (i) {
            case 1:
                parcel.readString();
                if (this.g.get() != null) {
                    lii.h();
                    return false;
                }
                return true;
            case 2:
                sk8.r();
                return false;
            case 3:
                f1((PlaybackStateCompat) xl3.m(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                sk8.r();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                sk8.r();
                return false;
            case 6:
                sk8.r();
                return false;
            case 7:
                sk8.r();
                return false;
            case 8:
                sk8.r();
                return false;
            case 9:
                parcel.readInt();
                if (this.g.get() != null) {
                    lii.h();
                    return false;
                }
                return true;
            case 10:
                parcel.readInt();
                return true;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.readInt();
                if (this.g.get() != null) {
                    lii.h();
                    return false;
                }
                return true;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.readInt();
                if (this.g.get() != null) {
                    lii.h();
                    return false;
                }
                return true;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (this.g.get() != null) {
                    lii.h();
                    return false;
                }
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
