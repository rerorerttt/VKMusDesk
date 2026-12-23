package defpackage;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.Process;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wba extends MediaBrowser.ConnectionCallback {
    public final /* synthetic */ od4 a;

    public wba(od4 od4Var) {
        this.a = od4Var;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        wm7 tm7Var;
        od4 od4Var = this.a;
        zba zbaVar = (zba) od4Var.c;
        int i = 0;
        if (zbaVar != null) {
            vba vbaVar = zbaVar.d;
            MediaBrowser mediaBrowser = zbaVar.b;
            try {
                Bundle bundleN = hnh.n(mediaBrowser.getExtras());
                if (bundleN != null) {
                    bundleN.getInt("extra_service_version", 0);
                    IBinder binder = bundleN.getBinder("extra_messenger");
                    if (binder != null) {
                        mw7 mw7Var = new mw7(binder, zbaVar.c);
                        zbaVar.f = mw7Var;
                        Messenger messenger = new Messenger(vbaVar);
                        zbaVar.g = messenger;
                        vbaVar.getClass();
                        vbaVar.b = new WeakReference(messenger);
                        try {
                            Context context = zbaVar.a;
                            Bundle bundle = new Bundle();
                            bundle.putString("data_package_name", context.getPackageName());
                            bundle.putInt("data_calling_pid", Process.myPid());
                            bundle.putBundle("data_root_hints", (Bundle) mw7Var.c);
                            mw7Var.t(6, bundle, messenger);
                        } catch (RemoteException unused) {
                            ng0.p("MediaBrowserCompat", "Remote error registering client messenger.");
                        }
                    }
                    IBinder binder2 = bundleN.getBinder("extra_session_binder");
                    int i2 = mwa.h;
                    if (binder2 == null) {
                        tm7Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        tm7Var = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof wm7)) ? new tm7(binder2) : (wm7) iInterfaceQueryLocalInterface;
                    }
                    if (tm7Var != null) {
                        zbaVar.h = new wwa(mediaBrowser.getSessionToken(), tm7Var);
                    }
                }
            } catch (IllegalStateException e) {
                ng0.l("MediaBrowserCompat", "Unexpected IllegalStateException", e);
            }
        }
        tfa tfaVar = (tfa) od4Var.d;
        cca ccaVar = tfaVar.j;
        if (ccaVar != null) {
            zba zbaVar2 = ccaVar.a;
            if (zbaVar2.h == null) {
                zbaVar2.h = new wwa(zbaVar2.b.getSessionToken(), null);
            }
            tfaVar.S0().R0(new b16(12, tfaVar, zbaVar2.h));
            tfaVar.S0().e.postDelayed(new nfa(tfaVar, i), 500L);
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        ((tfa) this.a.d).S0().b();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        od4 od4Var = this.a;
        zba zbaVar = (zba) od4Var.c;
        if (zbaVar != null) {
            zbaVar.f = null;
            zbaVar.g = null;
            zbaVar.h = null;
            vba vbaVar = zbaVar.d;
            vbaVar.getClass();
            vbaVar.b = new WeakReference(null);
        }
        ((tfa) od4Var.d).S0().b();
    }
}
