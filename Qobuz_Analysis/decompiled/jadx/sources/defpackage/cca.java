package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cca {
    public final zba a;

    public cca(Context context, ComponentName componentName, od4 od4Var, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 26) {
            this.a = new aca(context, componentName, od4Var, bundle);
        } else {
            this.a = new zba(context, componentName, od4Var, bundle);
        }
    }

    public final void a() {
        Messenger messenger;
        zba zbaVar = this.a;
        mw7 mw7Var = zbaVar.f;
        if (mw7Var != null && (messenger = zbaVar.g) != null) {
            try {
                mw7Var.t(7, null, messenger);
            } catch (RemoteException unused) {
                ng0.p("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        zbaVar.b.disconnect();
    }
}
