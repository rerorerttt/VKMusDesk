package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s15 extends r15 {
    public final icc g;
    public final String h;
    public final pw6 i;

    public s15(icc iccVar, qid qidVar, arb arbVar, d52 d52Var, ye8 ye8Var, x05 x05Var, String str, c17 c17Var) {
        qnh qnhVar;
        qidVar.getClass();
        arbVar.getClass();
        d52Var.getClass();
        x05Var.getClass();
        kjd kjdVar = qidVar.g;
        kjdVar.getClass();
        o0e o0eVar = new o0e(kjdVar);
        rjd rjdVar = qidVar.h;
        rjdVar.getClass();
        if (rjdVar.b.size() == 0) {
            qnhVar = qnh.i;
        } else {
            rjdVar.b.getClass();
            qnhVar = new qnh(7);
        }
        oj ojVar = new oj(x05Var, arbVar, iccVar, o0eVar, qnhVar, d52Var, ye8Var, (hbh) null, gs5.a);
        List list = qidVar.d;
        list.getClass();
        List list2 = qidVar.e;
        list2.getClass();
        List list3 = qidVar.f;
        list3.getClass();
        super(ojVar, list, list2, list3, c17Var);
        this.g = iccVar;
        this.h = str;
        this.i = ((jcc) iccVar).e;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        List listI = i(i05Var, e17Var);
        Iterable iterable = ((x05) this.b.a).k;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((ox2) it.next()).b(this.i));
        }
        return ae3.M0(listI, arrayList);
    }

    @Override // defpackage.r15, defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        spd.C(((x05) this.b.a).i, i, this.g, zqbVar);
        return super.e(zqbVar, i);
    }

    @Override // defpackage.r15
    public final wx2 l(zqb zqbVar) {
        zqbVar.getClass();
        return new wx2(this.i, zqbVar);
    }

    @Override // defpackage.r15
    public final Set n() {
        return ns5.a;
    }

    @Override // defpackage.r15
    public final Set o() {
        return ns5.a;
    }

    @Override // defpackage.r15
    public final Set p() {
        return ns5.a;
    }

    @Override // defpackage.r15
    public final boolean q(zqb zqbVar) {
        zqbVar.getClass();
        if (m().contains(zqbVar)) {
            return true;
        }
        Iterable iterable = ((x05) this.b.a).k;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (((ox2) it.next()).c(this.i, zqbVar)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return this.h;
    }

    @Override // defpackage.r15
    public final void h(ArrayList arrayList, e17 e17Var) {
    }
}
