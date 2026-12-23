package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class me5 extends f3 {
    public final Iterator c;
    public final HashSet d;

    public me5(Iterator it, brd brdVar) {
        it.getClass();
        this.c = it;
        this.d = new HashSet();
    }

    @Override // defpackage.f3
    public final void a() {
        Object next;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.a = 2;
                return;
            }
            next = it.next();
        } while (!this.d.add(next));
        this.b = next;
        this.a = 1;
    }
}
