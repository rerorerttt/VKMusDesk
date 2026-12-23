package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lcc implements mcc {
    public final ArrayList a;

    public lcc(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // defpackage.mcc
    public final boolean a(pw6 pw6Var) {
        pw6Var.getClass();
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (p58.d(((jcc) ((icc) it.next())).e, pw6Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.mcc
    public final void b(pw6 pw6Var, ArrayList arrayList) {
        pw6Var.getClass();
        for (Object obj : this.a) {
            if (p58.d(((jcc) ((icc) obj)).e, pw6Var)) {
                arrayList.add(obj);
            }
        }
    }

    @Override // defpackage.mcc
    public final Collection f(pw6 pw6Var, e17 e17Var) {
        pw6Var.getClass();
        return adf.i0(new xk6(new k7h(new xu0(1, this.a), kcc.m), true, new qm3(pw6Var, 1)));
    }
}
