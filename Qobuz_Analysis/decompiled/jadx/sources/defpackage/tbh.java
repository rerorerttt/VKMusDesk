package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tbh {
    public static final tbh a = new tbh();

    public static ArrayList a(AbstractCollection abstractCollection, s17 s17Var) {
        ArrayList arrayList = new ArrayList(abstractCollection);
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            npf npfVar = (npf) it.next();
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    npf npfVar2 = (npf) it2.next();
                    if (npfVar2 != npfVar) {
                        npfVar2.getClass();
                        npfVar.getClass();
                        if (((Boolean) s17Var.invoke(npfVar2, npfVar)).booleanValue()) {
                            it.remove();
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wah] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [wah] */
    /* JADX WARN: Type inference failed for: r4v15, types: [npf] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [hl8, java.lang.Object, npf] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.Set] */
    public final npf b(ArrayList arrayList) {
        npf npfVarF;
        arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            npf npfVar = (npf) it.next();
            if (npfVar.j0() instanceof c58) {
                Collection collectionB = npfVar.j0().b();
                collectionB.getClass();
                Collection<hl8> collection = collectionB;
                ArrayList arrayList3 = new ArrayList(be3.Z(collection, 10));
                for (hl8 hl8Var : collection) {
                    hl8Var.getClass();
                    npf npfVarX = ggi.X(hl8Var);
                    if (npfVar.k0()) {
                        npfVarX = npfVarX.n0(true);
                    }
                    arrayList3.add(npfVarX);
                }
                arrayList2.addAll(arrayList3);
            } else {
                arrayList2.add(npfVar);
            }
        }
        Iterator it2 = arrayList2.iterator();
        rbh rbhVarA = rbh.a;
        while (it2.hasNext()) {
            rbhVarA = rbhVarA.a((ghh) it2.next());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            npf npfVarN0 = (npf) it3.next();
            if (rbhVarA == rbh.d) {
                if (npfVarN0 instanceof nxb) {
                    nxb nxbVar = (nxb) npfVarN0;
                    npfVarN0 = new nxb(nxbVar.b, nxbVar.c, nxbVar.d, nxbVar.e, nxbVar.f, true);
                }
                npfVarN0.getClass();
                npf npfVarK = hmi.k(npfVarN0, false);
                npfVarN0 = (npfVarK == null && (npfVarK = dtd.K(npfVarN0)) == null) ? npfVarN0.n0(false) : npfVarK;
            }
            linkedHashSet.add(npfVarN0);
        }
        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((npf) it4.next()).i0());
        }
        Iterator it5 = arrayList4.iterator();
        npf npfVar2 = null;
        if (!it5.hasNext()) {
            lii.i("Empty collection can't be reduced.");
            return null;
        }
        ?? next = it5.next();
        while (it5.hasNext()) {
            wah wahVar = (wah) it5.next();
            next = (wah) next;
            next.getClass();
            a7g a7gVar = wah.b;
            wahVar.getClass();
            if (!next.isEmpty() || !wahVar.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                Collection collectionValues = ((ConcurrentHashMap) a7gVar.b).values();
                collectionValues.getClass();
                Iterator it6 = collectionValues.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    n60 n60Var = (n60) next.a.get(iIntValue);
                    n60 n60Var2 = (n60) wahVar.a.get(iIntValue);
                    if (n60Var != null) {
                        if (!p58.d(n60Var2, n60Var)) {
                            n60Var = null;
                        }
                        n60Var2 = n60Var;
                    } else if (n60Var2 == null || !p58.d(n60Var, n60Var2)) {
                        n60Var2 = null;
                    }
                    if (n60Var2 != null) {
                        arrayList5.add(n60Var2);
                    }
                }
                next = a7g.q(arrayList5);
            }
        }
        wah wahVar2 = (wah) next;
        if (linkedHashSet.size() == 1) {
            npfVarF = (npf) ae3.U0(linkedHashSet);
        } else {
            ArrayList arrayListA = a(linkedHashSet, new sbh(2, this, 0));
            arrayListA.isEmpty();
            if (!arrayListA.isEmpty()) {
                Iterator it7 = arrayListA.iterator();
                if (!it7.hasNext()) {
                    lii.i("Empty collection can't be reduced.");
                    return null;
                }
                npf next2 = it7.next();
                while (it7.hasNext()) {
                    npf npfVar3 = (npf) it7.next();
                    next2 = next2;
                    if (next2 != 0 && npfVar3 != null) {
                        bbh bbhVarJ0 = next2.j0();
                        bbh bbhVarJ02 = npfVar3.j0();
                        boolean z = bbhVarJ0 instanceof sz7;
                        if (z && (bbhVarJ02 instanceof sz7)) {
                            Set set = ((sz7) bbhVarJ0).a;
                            Set set2 = ((sz7) bbhVarJ02).a;
                            set.getClass();
                            set2.getClass();
                            Set setL1 = ae3.l1(set);
                            ae3.g0(setL1, set2);
                            sz7 sz7Var = new sz7(setL1);
                            wah.b.getClass();
                            wah wahVar3 = wah.c;
                            wahVar3.getClass();
                            next2 = pf7.V(q06.a(2, true, "unknown integer literal type"), wahVar3, sz7Var, gs5.a, false);
                        } else if (z) {
                            if (((sz7) bbhVarJ0).a.contains(npfVar3)) {
                                next2 = npfVar3;
                            }
                        } else if (!(bbhVarJ02 instanceof sz7) || !((sz7) bbhVarJ02).a.contains(next2)) {
                        }
                    }
                    next2 = 0;
                }
                npfVar2 = next2;
            }
            if (npfVar2 != null) {
                npfVarF = npfVar2;
            } else {
                xxb.b.getClass();
                ArrayList arrayListA2 = a(arrayListA, new sbh(2, wxb.b, 1));
                arrayListA2.isEmpty();
                npfVarF = arrayListA2.size() < 2 ? (npf) ae3.U0(arrayListA2) : new c58(linkedHashSet).f();
            }
        }
        return npfVarF.p0(wahVar2);
    }
}
