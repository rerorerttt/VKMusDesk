package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wah implements Iterable, yg8 {
    public static final a7g b = new a7g(1);
    public static final wah c = new wah(gs5.a);
    public final nu0 a;

    public wah(List list) {
        this.a = zr5.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            n60 n60Var = (n60) it.next();
            n60Var.getClass();
            int iS = b.s(sde.a.b(n60.class));
            int iB = this.a.b();
            if (iB != 0) {
                if (iB == 1) {
                    nu0 nu0Var = this.a;
                    nu0Var.getClass();
                    v7c v7cVar = (v7c) nu0Var;
                    int i = v7cVar.b;
                    if (i == iS) {
                        this.a = new v7c(iS, n60Var);
                    } else {
                        qu0 qu0Var = new qu0();
                        qu0Var.a = new Object[20];
                        qu0Var.b = 0;
                        this.a = qu0Var;
                        qu0Var.d(i, v7cVar.a);
                    }
                }
                this.a.d(iS, n60Var);
            } else {
                this.a = new v7c(iS, n60Var);
            }
        }
    }

    public final boolean isEmpty() {
        return this.a.b() == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
