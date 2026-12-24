package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class j47 extends f47 implements lcb {
    public ch6 b = ch6.c;
    public boolean c;

    public final void f(k47 k47Var) {
        ptf ptfVar;
        if (!this.c) {
            this.b = this.b.clone();
            this.c = true;
        }
        ch6 ch6Var = this.b;
        ch6 ch6Var2 = k47Var.a;
        ch6Var.getClass();
        int i = 0;
        while (true) {
            int size = ch6Var2.a.b.size();
            ptfVar = ch6Var2.a;
            if (i >= size) {
                break;
            }
            ch6Var.g((Map.Entry) ptfVar.b.get(i));
            i++;
        }
        Iterator it = ptfVar.c().iterator();
        while (it.hasNext()) {
            ch6Var.g((Map.Entry) it.next());
        }
    }
}
