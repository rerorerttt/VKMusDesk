package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jrk {
    public final String a;
    public final boolean b;
    public final h9k c;
    public final BitSet d;
    public final BitSet e;
    public final ou0 f;
    public final ou0 g;
    public final /* synthetic */ foj h;

    public jrk(foj fojVar, String str, h9k h9kVar, BitSet bitSet, BitSet bitSet2, ou0 ou0Var, ou0 ou0Var2) {
        this.h = fojVar;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = ou0Var;
        this.g = new ou0(0);
        Iterator it = ((ju0) ou0Var2.keySet()).iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) ou0Var2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = h9kVar;
    }

    public final void a(mlj mljVar) {
        int iU;
        switch (mljVar.g) {
            case 0:
                iU = ((w2k) mljVar.i).u();
                break;
            default:
                iU = ((k3k) mljVar.i).u();
                break;
        }
        boolean z = true;
        if (mljVar.c != null) {
            this.e.set(iU, true);
        }
        Boolean bool = mljVar.d;
        if (bool != null) {
            this.d.set(iU, bool.booleanValue());
        }
        if (mljVar.e != null) {
            Integer numValueOf = Integer.valueOf(iU);
            ou0 ou0Var = this.f;
            Long l = (Long) ou0Var.get(numValueOf);
            long jLongValue = mljVar.e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                ou0Var.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (mljVar.f != null) {
            Integer numValueOf2 = Integer.valueOf(iU);
            ou0 ou0Var2 = this.g;
            List arrayList = (List) ou0Var2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ou0Var2.put(numValueOf2, arrayList);
            }
            boolean z2 = false;
            switch (mljVar.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            prj.a();
            u8k u8kVar = (u8k) this.h.b;
            jtj jtjVar = u8kVar.d;
            y3k y3kVar = z3k.G0;
            String str = this.a;
            if (jtjVar.w(str, y3kVar)) {
                switch (mljVar.g) {
                    case 0:
                        z2 = ((w2k) mljVar.i).z();
                        break;
                }
                if (z2) {
                    arrayList.clear();
                }
            }
            prj.a();
            boolean zW = u8kVar.d.w(str, y3kVar);
            Long l2 = mljVar.f;
            if (!zW) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    public final y6k b(int i) {
        ArrayList arrayList;
        List list;
        w6k w6kVarA = y6k.A();
        w6kVarA.b();
        ((y6k) w6kVarA.b).B(i);
        w6kVarA.b();
        ((y6k) w6kVarA.b).E(this.b);
        h9k h9kVar = this.c;
        if (h9kVar != null) {
            w6kVarA.b();
            ((y6k) w6kVarA.b).D(h9kVar);
        }
        e9k e9kVarB = h9k.B();
        ArrayList arrayListR = thk.R(this.d);
        e9kVarB.b();
        ((h9k) e9kVarB.b).F(arrayListR);
        ArrayList arrayListR2 = thk.R(this.e);
        e9kVarB.b();
        ((h9k) e9kVarB.b).D(arrayListR2);
        ou0 ou0Var = this.f;
        if (ou0Var == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(ou0Var.c);
            Iterator it = ((ju0) ou0Var.keySet()).iterator();
            while (it.hasNext()) {
                Integer num = (Integer) it.next();
                int iIntValue = num.intValue();
                Long l = (Long) ou0Var.get(num);
                if (l != null) {
                    o7k o7kVarX = p7k.x();
                    o7kVarX.b();
                    ((p7k) o7kVarX.b).y(iIntValue);
                    long jLongValue = l.longValue();
                    o7kVarX.b();
                    ((p7k) o7kVarX.b).z(jLongValue);
                    arrayList2.add((p7k) o7kVarX.d());
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            e9kVarB.b();
            ((h9k) e9kVarB.b).H(arrayList);
        }
        ou0 ou0Var2 = this.g;
        if (ou0Var2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList3 = new ArrayList(ou0Var2.c);
            Iterator it2 = ((ju0) ou0Var2.keySet()).iterator();
            while (it2.hasNext()) {
                Integer num2 = (Integer) it2.next();
                l9k l9kVarY = m9k.y();
                int iIntValue2 = num2.intValue();
                l9kVarY.b();
                ((m9k) l9kVarY.b).z(iIntValue2);
                List list2 = (List) ou0Var2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    l9kVarY.b();
                    ((m9k) l9kVarY.b).A(list2);
                }
                arrayList3.add((m9k) l9kVarY.d());
            }
            list = arrayList3;
        }
        e9kVarB.b();
        ((h9k) e9kVarB.b).J(list);
        w6kVarA.b();
        ((y6k) w6kVarA.b).C((h9k) e9kVarB.d());
        return (y6k) w6kVarA.d();
    }

    public jrk(foj fojVar, String str) {
        this.h = fojVar;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new ou0(0);
        this.g = new ou0(0);
    }
}
