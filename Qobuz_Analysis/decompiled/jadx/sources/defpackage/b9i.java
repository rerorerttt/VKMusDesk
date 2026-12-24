package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b9i implements s1j {
    public final ArrayList a = new ArrayList();

    @Override // defpackage.s1j
    public final void a(String str) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((s1j) it.next()).a(str);
        }
    }
}
