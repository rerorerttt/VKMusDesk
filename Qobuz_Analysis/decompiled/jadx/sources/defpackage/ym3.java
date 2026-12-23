package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ym3 implements mcc {
    public final List a;
    public final String b;

    public ym3(List list, String str) {
        this.a = list;
        this.b = str;
        list.size();
        ae3.m1(list).size();
    }

    @Override // defpackage.mcc
    public final boolean a(pw6 pw6Var) {
        pw6Var.getClass();
        List list = this.a;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!pf7.F((mcc) it.next(), pw6Var)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.mcc
    public final void b(pw6 pw6Var, ArrayList arrayList) {
        pw6Var.getClass();
        for (mcc mccVar : this.a) {
            mccVar.getClass();
            pw6Var.getClass();
            mccVar.b(pw6Var, arrayList);
        }
    }

    @Override // defpackage.mcc
    public final Collection f(pw6 pw6Var, e17 e17Var) {
        pw6Var.getClass();
        HashSet hashSet = new HashSet();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((mcc) it.next()).f(pw6Var, e17Var));
        }
        return hashSet;
    }

    public final String toString() {
        return this.b;
    }
}
