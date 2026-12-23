package defpackage;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xab {
    public final Runnable a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public xab(Runnable runnable) {
        this.a = runnable;
    }

    public final boolean a(MenuItem menuItem) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((ux6) ((tbb) it.next())).a.p(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void b(tbb tbbVar) {
        this.b.remove(tbbVar);
        wab wabVar = (wab) this.c.remove(tbbVar);
        if (wabVar != null) {
            wabVar.a();
        }
        this.a.run();
    }
}
