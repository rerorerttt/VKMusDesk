package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oqb implements tx9 {
    public final i3c a;
    public final kbj b;

    public oqb(i3c i3cVar, kbj kbjVar, ihj ihjVar, u uVar) {
        pci pciVar = pci.a;
        int i = k8i.a;
        i3cVar.getClass();
        kbjVar.getClass();
        ihjVar.getClass();
        uVar.getClass();
        this.a = i3cVar;
        this.b = kbjVar;
    }

    @Override // defpackage.tx9
    public final void a() {
        Object ypeVar;
        Iterable iterable;
        List listA = this.b.a();
        int iB0 = l8a.b0(be3.Z(listA, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Object obj : listA) {
            linkedHashMap.put(((mn5) obj).a, obj);
        }
        pci pciVar = pci.a;
        qci qciVar = qci.a;
        try {
            ypeVar = q9i.u(qci.a(), "session_table", null, null, new qgc("sr_evaluated = ?", az7.D(new cm7(String.valueOf(fgi.a(Boolean.FALSE)), true))), 62);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        int i = 0;
        if (thA != null) {
            String strN = sg5.N("Something went wrong while query sessions by sr_evaluated value", thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        vk7 vk7Var = (vk7) ypeVar;
        if (vk7Var != null) {
            try {
                ArrayList arrayList = new ArrayList();
                while (vk7Var.a.moveToNext()) {
                    arrayList.add(vhc.q(vk7Var));
                }
                vk7Var.close();
                iterable = arrayList;
            } finally {
            }
        } else {
            iterable = null;
        }
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            String str = ((tbi) obj2).b;
            rci rciVar = rci.a;
            al7 al7Var = rci.b;
            if (!str.equals(al7Var != null ? al7Var.b : null)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (linkedHashMap.get(((tbi) next).b) == null) {
                arrayList3.add(next);
            }
        }
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            pci pciVar2 = pci.a;
            pci.k(((tbi) obj3).b);
        }
        k7h k7hVarG0 = adf.g0(new xk6(new xu0(1, arrayList2), true, new j1(linkedHashMap, this)), new nqb(i, this));
        Iterator it2 = k7hVarG0.a.iterator();
        while (it2.hasNext()) {
            tbi tbiVar = (tbi) k7hVarG0.b.invoke(it2.next());
            pci pciVar3 = pci.a;
            pci.k(tbiVar.b);
        }
        fpi.c.c();
    }
}
