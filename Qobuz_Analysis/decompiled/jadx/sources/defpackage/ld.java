package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ld {
    public final uf9 a;
    public final ArrayList b = new ArrayList();

    public ld(uf9 uf9Var) {
        this.a = uf9Var;
    }

    public final void a(id idVar) {
        this.a.a(idVar);
        this.b.add(idVar);
    }

    public final void b() {
        ArrayList arrayList = this.b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.a.c((fg9) it.next());
        }
        arrayList.clear();
    }
}
