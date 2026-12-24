package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jkj extends ckj implements IInterface {
    public final /* synthetic */ int g;
    public final /* synthetic */ kkj h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jkj(kkj kkjVar, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
        this.g = i;
        this.h = kkjVar;
    }

    @Override // defpackage.ckj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        kkj kkjVar = this.h;
        int i2 = this.g;
        switch (i) {
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                ekj.c(parcel);
                sk8.h();
                return false;
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                Status status = (Status) ekj.a(parcel, Status.CREATOR);
                ekj.c(parcel);
                switch (i2) {
                    case 0:
                        kkjVar.g(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                Status status2 = (Status) ekj.a(parcel, Status.CREATOR);
                ekj.c(parcel);
                switch (i2) {
                    case 1:
                        kkjVar.g(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
