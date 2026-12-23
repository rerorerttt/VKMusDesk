package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pu8 extends qu8 {
    public static final /* synthetic */ int p = 0;
    public final uce n;
    public final wt8 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu8(i20 i20Var, uce uceVar, wt8 wt8Var) {
        super(i20Var, null);
        uceVar.getClass();
        this.n = uceVar;
        this.o = wt8Var;
    }

    public static dhd v(dhd dhdVar) {
        if (dhdVar.k() != 2) {
            return dhdVar;
        }
        Collection collectionJ = dhdVar.j();
        collectionJ.getClass();
        Collection<dhd> collection = collectionJ;
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        for (dhd dhdVar2 : collection) {
            dhdVar2.getClass();
            arrayList.add(v(dhdVar2));
        }
        return (dhd) ae3.V0(ae3.i1(ae3.l1(arrayList)));
    }

    @Override // defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return null;
        }
        throw null;
    }

    @Override // defpackage.nu8
    public final Set h(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return ns5.a;
    }

    @Override // defpackage.nu8
    public final Set i(i05 i05Var, t05 t05Var) {
        i05Var.getClass();
        Set setL1 = ae3.l1(((po4) this.e.invoke()).a());
        wt8 wt8Var = this.o;
        pu8 pu8VarH = bod.H(wt8Var);
        Set setA = pu8VarH != null ? pu8VarH.a() : null;
        if (setA == null) {
            setA = ns5.a;
        }
        setL1.addAll(setA);
        if (this.n.a.isEnum()) {
            setL1.addAll(az7.E(a0g.c, a0g.a));
        }
        i20 i20Var = this.b;
        ((hmi) ((a88) i20Var.a).x).getClass();
        i20Var.getClass();
        wt8Var.getClass();
        setL1.addAll(new ArrayList());
        return setL1;
    }

    @Override // defpackage.nu8
    public final void j(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
        i20 i20Var = this.b;
        ((hmi) ((a88) i20Var.a).x).getClass();
        i20Var.getClass();
        this.o.getClass();
        zqbVar.getClass();
    }

    @Override // defpackage.nu8
    public final po4 k() {
        return new mx2(this.n, t05.J);
    }

    @Override // defpackage.nu8
    public final void m(LinkedHashSet linkedHashSet, zqb zqbVar) {
        zqbVar.getClass();
        wt8 wt8Var = this.o;
        pu8 pu8VarH = bod.H(wt8Var);
        Collection collectionM1 = pu8VarH == null ? ns5.a : ae3.m1(pu8VarH.g(zqbVar, 15));
        a88 a88Var = (a88) this.b.a;
        linkedHashSet.addAll(m31.F0(a88Var.f, this.o, zqbVar, ((yxb) a88Var.u).d, linkedHashSet, collectionM1));
        if (this.n.a.isEnum()) {
            if (zqbVar.equals(a0g.c)) {
                linkedHashSet.add(tz0.D(wt8Var));
            } else if (zqbVar.equals(a0g.a)) {
                linkedHashSet.add(tz0.E(wt8Var));
            }
        }
    }

    @Override // defpackage.qu8, defpackage.nu8
    public final void n(zqb zqbVar, ArrayList arrayList) {
        zqb zqbVar2;
        ArrayList arrayList2;
        fhd fhdVarC;
        zqbVar.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ie8 ie8Var = new ie8(zqbVar, 1);
        wt8 wt8Var = this.o;
        m31.O(az7.D(wt8Var), ocf.e, new ou8(wt8Var, linkedHashSet, ie8Var));
        boolean zIsEmpty = arrayList.isEmpty();
        i20 i20Var = this.b;
        if (zIsEmpty) {
            zqbVar2 = zqbVar;
            arrayList2 = arrayList;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : linkedHashSet) {
                dhd dhdVarV = v((dhd) obj);
                Object arrayList3 = linkedHashMap.get(dhdVarV);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put(dhdVarV, arrayList3);
                }
                ((List) arrayList3).add(obj);
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                Collection collection = (Collection) ((Map.Entry) it.next()).getValue();
                a88 a88Var = (a88) i20Var.a;
                ae3.g0(arrayList4, m31.F0(a88Var.f, this.o, zqbVar2, ((yxb) a88Var.u).d, arrayList2, collection));
            }
            arrayList2.addAll(arrayList4);
        } else {
            a88 a88Var2 = (a88) i20Var.a;
            zqbVar2 = zqbVar;
            arrayList2 = arrayList;
            arrayList2.addAll(m31.F0(a88Var2.f, this.o, zqbVar2, ((yxb) a88Var2.u).d, arrayList2, linkedHashSet));
        }
        if (this.n.a.isEnum() && zqbVar2.equals(a0g.b) && (fhdVarC = tz0.C(wt8Var)) != null) {
            arrayList2.add(fhdVarC);
        }
    }

    @Override // defpackage.nu8
    public final Set o(i05 i05Var) {
        i05Var.getClass();
        Set setL1 = ae3.l1(((po4) this.e.invoke()).f());
        t05 t05Var = t05.K;
        wt8 wt8Var = this.o;
        m31.O(az7.D(wt8Var), ocf.e, new ou8(wt8Var, setL1, t05Var));
        if (this.n.a.isEnum()) {
            setL1.add(a0g.b);
        }
        return setL1;
    }

    @Override // defpackage.nu8
    public final io4 q() {
        return this.o;
    }
}
