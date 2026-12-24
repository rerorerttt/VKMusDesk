package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e15 extends r15 {
    public final nl8 g;
    public final uq9 h;
    public final uq9 i;
    public final /* synthetic */ h15 j;

    public e15(h15 h15Var, nl8 nl8Var) {
        nl8Var.getClass();
        this.j = h15Var;
        oj ojVar = h15Var.l;
        xhd xhdVar = h15Var.e;
        List list = xhdVar.q;
        list.getClass();
        List list2 = xhdVar.r;
        list2.getClass();
        List list3 = xhdVar.s;
        list3.getClass();
        List list4 = xhdVar.k;
        list4.getClass();
        arb arbVar = (arb) h15Var.l.b;
        ArrayList arrayList = new ArrayList(be3.Z(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList.add(lb4.C(arbVar, ((Number) it.next()).intValue()));
        }
        super(ojVar, list, list2, list3, new b15(0, arrayList));
        x05 x05Var = (x05) ojVar.a;
        this.g = nl8Var;
        xq9 xq9Var = x05Var.a;
        c15 c15Var = new c15(this, 0);
        xq9Var.getClass();
        this.h = new uq9(xq9Var, c15Var);
        xq9 xq9Var2 = x05Var.a;
        c15 c15Var2 = new c15(this, 1);
        xq9Var2.getClass();
        this.i = new uq9(xq9Var2, c15Var2);
    }

    @Override // defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return (Collection) this.h.invoke();
    }

    @Override // defpackage.r15, defpackage.hab, defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        s(zqbVar, i);
        return super.d(zqbVar, i);
    }

    @Override // defpackage.r15, defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        sjb sjbVar;
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        s(zqbVar, i);
        b2j b2jVar = this.j.p;
        return (b2jVar == null || (sjbVar = (sjb) ((vq9) b2jVar.c).invoke(zqbVar)) == null) ? super.e(zqbVar, i) : sjbVar;
    }

    @Override // defpackage.r15, defpackage.hab, defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        s(zqbVar, i);
        return super.g(zqbVar, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.ArrayList] */
    @Override // defpackage.r15
    public final void h(ArrayList arrayList, e17 e17Var) {
        ?? arrayList2;
        b2j b2jVar = this.j.p;
        if (b2jVar != null) {
            Set<zqb> setKeySet = ((LinkedHashMap) b2jVar.b).keySet();
            arrayList2 = new ArrayList();
            for (zqb zqbVar : setKeySet) {
                zqbVar.getClass();
                sjb sjbVar = (sjb) ((vq9) b2jVar.c).invoke(zqbVar);
                if (sjbVar != null) {
                    arrayList2.add(sjbVar);
                }
            }
        } else {
            arrayList2 = 0;
        }
        if (arrayList2 == 0) {
            arrayList2 = gs5.a;
        }
        arrayList.addAll(arrayList2);
    }

    @Override // defpackage.r15
    public final void j(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((hl8) it.next()).F().g(zqbVar, 12));
        }
        oj ojVar = this.b;
        arrayList.addAll(((x05) ojVar.a).n.q(zqbVar, this.j));
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((yxb) ((x05) ojVar.a).q).d.h(zqbVar, arrayList2, arrayList3, this.j, new d15(arrayList, 0));
    }

    @Override // defpackage.r15
    public final void k(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Collection) this.i.invoke()).iterator();
        while (it.hasNext()) {
            arrayList2.addAll(((hl8) it.next()).F().d(zqbVar, 12));
        }
        ArrayList arrayList3 = new ArrayList(arrayList);
        ((yxb) ((x05) this.b.a).q).d.h(zqbVar, arrayList2, arrayList3, this.j, new d15(arrayList, 0));
    }

    @Override // defpackage.r15
    public final wx2 l(zqb zqbVar) {
        zqbVar.getClass();
        return this.j.h.d(zqbVar);
    }

    @Override // defpackage.r15
    public final Set n() {
        List listB = this.j.n.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            Set setC = ((hl8) it.next()).F().c();
            if (setC == null) {
                return null;
            }
            ae3.g0(linkedHashSet, setC);
        }
        return linkedHashSet;
    }

    @Override // defpackage.r15
    public final Set o() {
        h15 h15Var = this.j;
        List listB = h15Var.n.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            ae3.g0(linkedHashSet, ((hl8) it.next()).F().a());
        }
        linkedHashSet.addAll(((x05) this.b.a).n.f(h15Var));
        return linkedHashSet;
    }

    @Override // defpackage.r15
    public final Set p() {
        List listB = this.j.n.b();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            ae3.g0(linkedHashSet, ((hl8) it.next()).F().f());
        }
        return linkedHashSet;
    }

    @Override // defpackage.r15
    public final boolean r(u15 u15Var) {
        return ((x05) this.b.a).o.g(this.j, u15Var);
    }

    public final void s(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        ((x05) this.b.a).i.getClass();
        if (i == 0) {
            throw null;
        }
        this.j.getClass();
    }
}
