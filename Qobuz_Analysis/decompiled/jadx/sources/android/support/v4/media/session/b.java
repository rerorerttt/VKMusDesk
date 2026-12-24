package android.support.v4.media.session;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import defpackage.fxb;
import defpackage.lwa;
import defpackage.om7;
import defpackage.pzd;
import defpackage.rm7;
import defpackage.sk8;
import defpackage.xm7;
import defpackage.zxa;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b extends Binder implements xm7 {
    public static final /* synthetic */ int h = 0;
    public final AtomicReference g;

    public b(lwa lwaVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.g = new AtomicReference(lwaVar);
    }

    public final void c(rm7 rm7Var) {
        lwa lwaVar = (lwa) this.g.get();
        if (lwaVar == null) {
            return;
        }
        lwaVar.e.register(rm7Var, new zxa("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (lwaVar.d) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [rm7] */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        rm7 rm7Var = null;
        PlaybackStateCompat playbackStateCompat = null;
        om7 om7Var = null;
        switch (i) {
            case 1:
                parcel.readString();
                sk8.r();
                return false;
            case 2:
                sk8.r();
                return false;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof rm7)) {
                        om7 om7Var2 = new om7();
                        om7Var2.g = strongBinder;
                        rm7Var = om7Var2;
                    } else {
                        rm7Var = (rm7) iInterfaceQueryLocalInterface;
                    }
                }
                c(rm7Var);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof rm7)) {
                        om7 om7Var3 = new om7();
                        om7Var3.g = strongBinder2;
                        om7Var = om7Var3;
                    } else {
                        om7Var = (rm7) iInterfaceQueryLocalInterface2;
                    }
                }
                lwa lwaVar = (lwa) this.g.get();
                if (lwaVar != null) {
                    lwaVar.e.unregister(om7Var);
                    Binder.getCallingPid();
                    Binder.getCallingUid();
                    synchronized (lwaVar.d) {
                    }
                }
                parcel2.writeNoException();
                return true;
            case 5:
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
                sk8.r();
                return false;
            case 10:
                sk8.r();
                return false;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                sk8.r();
                return false;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                sk8.r();
                return false;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sk8.r();
                return false;
            case 14:
                parcel.readString();
                sk8.r();
                return false;
            case 15:
                parcel.readString();
                sk8.r();
                return false;
            case 16:
                sk8.r();
                return false;
            case 17:
                parcel.readLong();
                sk8.r();
                return false;
            case 18:
                sk8.r();
                return false;
            case 19:
                sk8.r();
                return false;
            case 20:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                parcel.readLong();
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                parcel.readString();
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sk8.r();
                return false;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                lwa lwaVar2 = (lwa) this.g.get();
                if (lwaVar2 != null) {
                    playbackStateCompat = lwaVar2.f;
                    MediaMetadataCompat mediaMetadataCompat = lwaVar2.g;
                    if (playbackStateCompat != null) {
                        float f = playbackStateCompat.d;
                        long j = playbackStateCompat.h;
                        int i4 = playbackStateCompat.a;
                        long j2 = playbackStateCompat.b;
                        long j3 = -1;
                        if (j2 != -1 && ((i4 == 3 || i4 == 4 || i4 == 5) && j > 0)) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            long j4 = ((long) (f * (jElapsedRealtime - j))) + j2;
                            if (mediaMetadataCompat != null) {
                                Bundle bundle = mediaMetadataCompat.a;
                                if (bundle.containsKey("android.media.metadata.DURATION")) {
                                    j3 = bundle.getLong("android.media.metadata.DURATION", 0L);
                                }
                            }
                            long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                            ArrayList arrayList = new ArrayList();
                            long j6 = playbackStateCompat.c;
                            long j7 = playbackStateCompat.e;
                            int i5 = playbackStateCompat.f;
                            CharSequence charSequence = playbackStateCompat.g;
                            ArrayList arrayList2 = playbackStateCompat.i;
                            if (arrayList2 != null) {
                                arrayList.addAll(arrayList2);
                            }
                            playbackStateCompat = new PlaybackStateCompat(playbackStateCompat.a, j5, j6, playbackStateCompat.d, j7, i5, charSequence, jElapsedRealtime, arrayList, playbackStateCompat.j, playbackStateCompat.k);
                        }
                    }
                }
                parcel2.writeNoException();
                if (playbackStateCompat == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                playbackStateCompat.writeToParcel(parcel2, 1);
                return true;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case 30:
                sk8.r();
                return false;
            case 31:
                sk8.r();
                return false;
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                sk8.r();
                return false;
            case 34:
                parcel.readString();
                sk8.r();
                return false;
            case 35:
                parcel.readString();
                sk8.r();
                return false;
            case 36:
                sk8.r();
                return false;
            case 37:
                i3 = ((lwa) this.g.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                sk8.r();
                return false;
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                sk8.r();
                return false;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                parcel.readInt();
                sk8.r();
                return false;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                sk8.r();
                return false;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                parcel.readInt();
                sk8.r();
                return false;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                parcel.readInt();
                sk8.r();
                return false;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                i3 = ((lwa) this.g.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                sk8.r();
                return false;
            case 49:
                parcel.readFloat();
                sk8.r();
                return false;
            case 50:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 51:
                sk8.r();
                return false;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
