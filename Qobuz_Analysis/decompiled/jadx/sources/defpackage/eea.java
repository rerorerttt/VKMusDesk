package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eea extends ResultReceiver {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public eea(fea feaVar) {
        super(null);
        this.b = new WeakReference(feaVar);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        wm7 tm7Var = null;
        switch (this.a) {
            case 0:
                fea feaVar = (fea) ((WeakReference) this.b).get();
                if (feaVar == null || bundle == null) {
                    return;
                }
                synchronized (feaVar.b) {
                    wwa wwaVar = feaVar.e;
                    IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    int i2 = mwa.h;
                    if (binder != null) {
                        IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        tm7Var = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof wm7)) ? new tm7(binder) : (wm7) iInterfaceQueryLocalInterface;
                    }
                    wwaVar.b(tm7Var);
                    feaVar.e.c(vhc.r(bundle));
                    feaVar.b();
                }
                return;
            default:
                ((vjg) this.b).d(null);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eea(Handler handler, vjg vjgVar) {
        super(handler);
        this.b = vjgVar;
    }
}
