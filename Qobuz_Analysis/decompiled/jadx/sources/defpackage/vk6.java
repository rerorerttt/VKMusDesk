package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vk6 implements l60 {
    public final l60 a;
    public final hb7 b;

    public vk6(l60 l60Var, hb7 hb7Var) {
        this.a = l60Var;
        this.b = hb7Var;
    }

    @Override // defpackage.l60
    public final boolean isEmpty() {
        l60 l60Var = this.a;
        if ((l60Var instanceof Collection) && ((Collection) l60Var).isEmpty()) {
            return false;
        }
        Iterator it = l60Var.iterator();
        while (it.hasNext()) {
            pw6 pw6VarF = ((o50) it.next()).f();
            if (pw6VarF != null && ((Boolean) this.b.invoke(pw6VarF)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            pw6 pw6VarF = ((o50) obj).f();
            if (pw6VarF != null && ((Boolean) this.b.invoke(pw6VarF)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.iterator();
    }

    @Override // defpackage.l60
    public final boolean j(pw6 pw6Var) {
        pw6Var.getClass();
        if (((Boolean) this.b.invoke(pw6Var)).booleanValue()) {
            return this.a.j(pw6Var);
        }
        return false;
    }

    @Override // defpackage.l60
    public final o50 n(pw6 pw6Var) {
        pw6Var.getClass();
        if (((Boolean) this.b.invoke(pw6Var)).booleanValue()) {
            return this.a.n(pw6Var);
        }
        return null;
    }
}
