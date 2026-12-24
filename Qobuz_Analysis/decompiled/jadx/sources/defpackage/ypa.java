package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ypa implements xpa {
    public final LinkedHashSet a;

    public ypa(xpa... xpaVarArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(xpaVarArr.length));
        yu0.z0(xpaVarArr, linkedHashSet);
        this.a = linkedHashSet;
    }

    @Override // defpackage.xpa
    public final void f() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((xpa) it.next()).f();
        }
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((xpa) it.next()).g(k34Var);
        }
    }
}
