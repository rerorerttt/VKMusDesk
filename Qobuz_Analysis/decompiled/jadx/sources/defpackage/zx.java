package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zx implements ComponentCallbacks2 {
    public final /* synthetic */ dy a;

    public zx(dy dyVar) {
        this.a = dyVar;
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 40) {
            dy dyVar = this.a;
            mw7 mw7Var = dyVar.e;
            if (mw7Var != null) {
                mw7Var.j();
            }
            dyVar.e = null;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
