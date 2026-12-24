package defpackage;

import android.content.Context;
import android.media.session.MediaController;
import android.os.Build;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class fea {
    public final MediaController a;
    public final Object b = new Object();
    public final ArrayList c = new ArrayList();
    public final HashMap d = new HashMap();
    public final wwa e;

    public fea(Context context, wwa wwaVar) {
        this.e = wwaVar;
        MediaController mediaController = new MediaController(context, wwaVar.b);
        this.a = mediaController;
        if (wwaVar.a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new eea(this));
        }
    }

    public final iea a() {
        MediaController.PlaybackInfo playbackInfo = this.a.getPlaybackInfo();
        if (playbackInfo != null) {
            return new iea(playbackInfo.getPlaybackType(), sf1.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null);
        }
        return null;
    }

    public final void b() {
        wm7 wm7VarA = this.e.a();
        if (wm7VarA == null) {
            return;
        }
        ArrayList arrayList = this.c;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            rfa rfaVar = (rfa) it.next();
            bea beaVar = new bea(rfaVar);
            this.d.put(rfaVar, beaVar);
            rfaVar.c = beaVar;
            try {
                wm7VarA.K0(beaVar);
                rfaVar.c(13, null);
            } catch (RemoteException | SecurityException e) {
                ng0.l("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    public final void c(rfa rfaVar) {
        MediaController mediaController = this.a;
        cea ceaVar = rfaVar.a;
        ceaVar.getClass();
        mediaController.unregisterCallback(ceaVar);
        synchronized (this.b) {
            wm7 wm7VarA = this.e.a();
            if (wm7VarA != null) {
                bea beaVar = (bea) this.d.remove(rfaVar);
                if (beaVar != null) {
                    rfaVar.c = null;
                    if (wm7VarA.asBinder().isBinderAlive()) {
                        try {
                            wm7VarA.e0(beaVar);
                        } catch (RemoteException | SecurityException e) {
                            ng0.I("MediaControllerCompat", "Dead object in unregisterCallbackListener.", e);
                        }
                    }
                }
            } else {
                this.c.remove(rfaVar);
            }
        }
    }
}
