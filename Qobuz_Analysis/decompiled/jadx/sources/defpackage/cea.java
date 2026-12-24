package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cea extends MediaController.Callback {
    public final WeakReference a;

    public cea(rfa rfaVar) {
        this.a = new WeakReference(rfaVar);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar == null || playbackInfo == null) {
            return;
        }
        int playbackType = playbackInfo.getPlaybackType();
        String volumeControlId = Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null;
        boolean z = true;
        if (playbackType == 1 && volumeControlId != null) {
            z = false;
        }
        oa2.m(z);
        iea ieaVar = new iea(playbackType, sf1.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), volumeControlId);
        tfa tfaVar = rfaVar.e;
        sfa sfaVar = tfaVar.n;
        tfaVar.n = new sfa(ieaVar, sfaVar.b, sfaVar.c, sfaVar.d, sfaVar.e, sfaVar.f, sfaVar.g, sfaVar.h);
        rfaVar.e();
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
        Bundle bundleN = hnh.n(bundle);
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            tfa tfaVar = rfaVar.e;
            if (bundleN == null) {
                bundleN = new Bundle();
            }
            Bundle bundle2 = bundleN;
            sfa sfaVar = tfaVar.n;
            tfaVar.n = new sfa(sfaVar.a, sfaVar.b, sfaVar.c, sfaVar.d, sfaVar.e, sfaVar.f, sfaVar.g, bundle2);
            tfaVar.o = true;
            rfaVar.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        pma pmaVarCreateFromParcel;
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            ou0 ou0Var = pma.d;
            if (mediaMetadata != null) {
                Parcel parcelObtain = Parcel.obtain();
                mediaMetadata.writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                pmaVarCreateFromParcel = pma.CREATOR.createFromParcel(parcelObtain);
                parcelObtain.recycle();
                pmaVarCreateFromParcel.b = mediaMetadata;
            } else {
                pmaVarCreateFromParcel = null;
            }
            pma pmaVar = pmaVarCreateFromParcel;
            tfa tfaVar = rfaVar.e;
            sfa sfaVar = tfaVar.n;
            tfaVar.n = new sfa(sfaVar.a, sfaVar.b, pmaVar, sfaVar.d, sfaVar.e, sfaVar.f, sfaVar.g, sfaVar.h);
            rfaVar.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar == null || rfaVar.c != null) {
            return;
        }
        rfaVar.b(brc.a(playbackState));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            ArrayList arrayListA = vwa.a(list);
            tfa tfaVar = rfaVar.e;
            sfa sfaVar = tfaVar.n;
            tfaVar.n = new sfa(sfaVar.a, sfaVar.b, sfaVar.c, tfa.P0(arrayListA), sfaVar.e, sfaVar.f, sfaVar.g, sfaVar.h);
            rfaVar.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            tfa tfaVar = rfaVar.e;
            sfa sfaVar = tfaVar.n;
            tfaVar.n = new sfa(sfaVar.a, sfaVar.b, sfaVar.c, sfaVar.d, charSequence, sfaVar.f, sfaVar.g, sfaVar.h);
            rfaVar.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            rfaVar.e.S0().b();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String str, Bundle bundle) {
        Bundle bundleN = hnh.n(bundle);
        rfa rfaVar = (rfa) this.a.get();
        if (rfaVar != null) {
            tfa tfaVar = rfaVar.e;
            if (str == null) {
                return;
            }
            if (bundleN == null) {
                bundleN = Bundle.EMPTY;
            }
            aea aeaVarS0 = tfaVar.S0();
            aeaVarS0.getClass();
            oa2.u(Looper.myLooper() == aeaVarS0.e.getLooper());
            aeaVarS0.d.j(tfaVar.S0(), new wef(bundleN, str), bundleN);
        }
    }
}
