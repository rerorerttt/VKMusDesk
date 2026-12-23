package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wci implements wa6 {
    public final ArrayList a = new ArrayList();

    public final synchronized void a(rci rciVar) {
        ArrayList arrayList = this.a;
        if (arrayList.contains(rciVar)) {
            arrayList = null;
        }
        if (arrayList != null) {
            arrayList.add(rciVar);
        }
    }

    @Override // defpackage.wa6
    public final void a(boolean z) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((wa6) it.next()).a(z);
        }
    }
}
