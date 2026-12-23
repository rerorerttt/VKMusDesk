package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pi8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ qi8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pi8(qi8 qi8Var, int i) {
        super(0);
        this.l = i;
        this.m = qi8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Class<?> enclosingClass;
        int i = this.l;
        qi8 qi8Var = this.m;
        switch (i) {
            case 0:
                ug8 ug8Var = qi8Var.f;
                String str = qi8Var.g;
                String str2 = qi8Var.h;
                ug8Var.getClass();
                str.getClass();
                str2.getClass();
                d9a d9aVarE = ug8.a.e(str2);
                if (d9aVarE != null) {
                    String str3 = (String) ((b9a) d9aVarE.a()).get(1);
                    dhd dhdVarK = ug8Var.k(Integer.parseInt(str3));
                    if (dhdVarK != null) {
                        return dhdVarK;
                    }
                    StringBuilder sbQ = n0.q("Local property #", str3, " not found in ");
                    sbQ.append(ug8Var.a());
                    throw new q34(sbQ.toString());
                }
                Collection collectionN = ug8Var.n(zqb.e(str));
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionN) {
                    if (p58.d(gve.b((dhd) obj).C(), str2)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    StringBuilder sbO = dr.o("Property '", str, "' (JVM signature: ", str2, ") not resolved in ");
                    sbO.append(ug8Var);
                    throw new q34(sbO.toString());
                }
                if (arrayList.size() == 1) {
                    return (dhd) ae3.V0(arrayList);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    v05 visibility = ((dhd) next).getVisibility();
                    Object arrayList2 = linkedHashMap.get(visibility);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(visibility, arrayList2);
                    }
                    ((List) arrayList2).add(next);
                }
                TreeMap treeMap = new TreeMap(new fu6(23));
                treeMap.putAll(linkedHashMap);
                Collection collectionValues = treeMap.values();
                collectionValues.getClass();
                List list = (List) ae3.B0(collectionValues);
                if (list.size() == 1) {
                    return (dhd) ae3.t0(list);
                }
                String strA0 = ae3.A0(ug8Var.n(zqb.e(str)), "\n", null, null, t05.G, 30);
                StringBuilder sbO2 = dr.o("Property '", str, "' (JVM signature: ", str2, ") not resolved in ");
                sbO2.append(ug8Var);
                sbO2.append(':');
                sbO2.append(strA0.length() == 0 ? " no members found" : "\n".concat(strA0));
                throw new q34(sbO2.toString());
            default:
                wx2 wx2Var = gve.a;
                dhd dhdVarN = qi8Var.n();
                ug8 ug8Var2 = qi8Var.f;
                qdi qdiVarB = gve.b(dhdVarN);
                if (!(qdiVarB instanceof df8)) {
                    if (qdiVarB instanceof bf8) {
                        return ((bf8) qdiVarB).h0();
                    }
                    if ((qdiVarB instanceof cf8) || (qdiVarB instanceof ef8)) {
                        return null;
                    }
                    mi2.f();
                    return null;
                }
                df8 df8Var = (df8) qdiVarB;
                dhd dhdVarH0 = df8Var.h0();
                a86 a86Var = rf8.a;
                ue8 ue8VarB = rf8.b(df8Var.j0(), df8Var.i0(), df8Var.l0(), true);
                if (ue8VarB == null) {
                    return null;
                }
                if (qdi.T(dhdVarH0) || rf8.e(df8Var.j0())) {
                    enclosingClass = ug8Var2.a().getEnclosingClass();
                } else {
                    io4 io4VarI = dhdVarH0.i();
                    enclosingClass = io4VarI instanceof sjb ? jnh.l((sjb) io4VarI) : ug8Var2.a();
                }
                if (enclosingClass == null) {
                    return null;
                }
                try {
                    return enclosingClass.getDeclaredField(ue8VarB.R());
                } catch (NoSuchFieldException unused) {
                    return null;
                }
        }
    }
}
