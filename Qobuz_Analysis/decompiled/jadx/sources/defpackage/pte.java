package defpackage;

import java.util.Iterator;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pte implements Iterator {
    public final Stack a = new Stack();
    public al9 b;

    public pte(uj2 uj2Var) {
        while (uj2Var instanceof rte) {
            rte rteVar = (rte) uj2Var;
            this.a.push(rteVar);
            uj2Var = rteVar.c;
        }
        this.b = (al9) uj2Var;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final al9 next() {
        al9 al9Var = this.b;
        al9 al9Var2 = null;
        if (al9Var == null) {
            lae.x();
            return null;
        }
        while (true) {
            Stack stack = this.a;
            if (!stack.isEmpty()) {
                uj2 uj2Var = ((rte) stack.pop()).d;
                while (uj2Var instanceof rte) {
                    rte rteVar = (rte) uj2Var;
                    stack.push(rteVar);
                    uj2Var = rteVar.c;
                }
                al9 al9Var3 = (al9) uj2Var;
                if (al9Var3.b.length != 0) {
                    al9Var2 = al9Var3;
                    break;
                }
            } else {
                break;
            }
        }
        this.b = al9Var2;
        return al9Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
