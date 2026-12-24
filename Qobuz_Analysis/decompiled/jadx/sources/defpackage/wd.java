package defpackage;

import android.os.Looper;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wd extends vsh {
    public final zd4 Y;
    public final hm3 Z;

    public wd(zd4 zd4Var, hm3 hm3Var) {
        this.Y = zd4Var;
        this.Z = hm3Var;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        super.onCleared();
        oqe oqeVar = (oqe) ((zd4) ((xd) moi.v(xd.class, this.Y))).g.get();
        oqeVar.getClass();
        if (i5e.f == null) {
            i5e.f = Looper.getMainLooper().getThread();
        }
        if (Thread.currentThread() != i5e.f) {
            lii.j("Must be called on the Main thread.");
            return;
        }
        oqeVar.b = true;
        Iterator it = oqeVar.a.iterator();
        while (it.hasNext()) {
            ((g9b) it.next()).a();
        }
    }
}
