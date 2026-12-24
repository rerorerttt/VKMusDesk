package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ud3 extends wd3 {
    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        ArrayList arrayList = new ArrayList();
        cd8Var.c();
        while (cd8Var.v()) {
            arrayList.add(this.a.a(cd8Var));
        }
        cd8Var.m();
        return arrayList;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        qd8Var.l();
        Iterator it = ((Collection) obj).iterator();
        while (it.hasNext()) {
            this.a.d(qd8Var, it.next());
        }
        qd8Var.q(1, 2, ']');
    }
}
