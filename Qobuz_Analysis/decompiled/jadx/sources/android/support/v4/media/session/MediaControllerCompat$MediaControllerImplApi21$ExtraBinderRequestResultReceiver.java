package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import defpackage.dea;
import defpackage.lii;
import defpackage.um7;
import defpackage.vhc;
import defpackage.xm7;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {
    public WeakReference a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        xm7 xm7Var;
        a aVar = (a) this.a.get();
        if (aVar == null || bundle == null) {
            return;
        }
        synchronized (aVar.b) {
            try {
                MediaSessionCompat$Token mediaSessionCompat$Token = aVar.e;
                IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                int i2 = b.h;
                if (binder == null) {
                    xm7Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof xm7)) {
                        um7 um7Var = new um7();
                        um7Var.g = binder;
                        xm7Var = um7Var;
                    } else {
                        xm7Var = (xm7) iInterfaceQueryLocalInterface;
                    }
                }
                mediaSessionCompat$Token.b(xm7Var);
                aVar.e.c(vhc.r(bundle));
                ArrayList arrayList = aVar.c;
                if (aVar.e.a() != null) {
                    Iterator it = arrayList.iterator();
                    if (!it.hasNext()) {
                        arrayList.clear();
                    } else {
                        if (it.next() == null) {
                            aVar.d.put(null, new dea());
                            throw null;
                        }
                        lii.h();
                    }
                }
            } finally {
            }
        }
    }
}
