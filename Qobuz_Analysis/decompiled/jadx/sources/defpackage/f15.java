package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f15 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ h15 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f15(h15 h15Var, int i) {
        super(0);
        this.l = i;
        this.m = h15Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.util.ArrayList] */
    @Override // defpackage.c17
    public final Object invoke() {
        Object next;
        v05 v05Var;
        Object bw7Var;
        ppf ppfVar;
        ?? arrayList;
        int i = this.l;
        int i2 = 2;
        int i3 = 1;
        h15 h15Var = this.m;
        switch (i) {
            case 0:
                return o2d.A(h15Var);
            case 1:
                return ae3.i1(((x05) h15Var.l.a).e.V(h15Var.v));
            case 2:
                xhd xhdVar = h15Var.e;
                if ((xhdVar.c & 4) != 4) {
                    return null;
                }
                ky2 ky2VarE = h15Var.z0().e(lb4.C((arb) h15Var.l.b, xhdVar.f), 18);
                if (ky2VarE instanceof sjb) {
                    return (sjb) ky2VarE;
                }
                return null;
            case 3:
                oj ojVar = h15Var.l;
                List list = h15Var.e.p;
                list.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (no6.m.c(((zhd) obj).d).booleanValue()) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    zhd zhdVar = (zhd) it.next();
                    v9b v9bVar = (v9b) ojVar.i;
                    zhdVar.getClass();
                    arrayList3.add(v9bVar.d(zhdVar, false));
                }
                return ae3.M0(ae3.M0(arrayList3, az7.F(h15Var.p0())), ((x05) ojVar.a).n.a(h15Var));
            case 4:
                h15 h15Var2 = this.m;
                int i4 = h15Var2.k;
                if (!t24.j(i4)) {
                    List list2 = h15Var2.e.p;
                    list2.getClass();
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (!no6.m.c(((zhd) next).d).booleanValue()) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    zhd zhdVar2 = (zhd) next;
                    if (zhdVar2 != null) {
                        return ((v9b) h15Var2.l.i).d(zhdVar2, true);
                    }
                    return null;
                }
                d05 d05Var = new d05(h15Var2, null, ux9.e, true, 1, cxf.m0);
                List list3 = Collections.EMPTY_LIST;
                int i5 = r05.a;
                if (i4 == 3 || t24.j(i4)) {
                    v05Var = w05.a;
                    if (v05Var == null) {
                        r05.a(49);
                        throw null;
                    }
                } else if (r05.q(h15Var2)) {
                    v05Var = w05.a;
                    if (v05Var == null) {
                        r05.a(51);
                        throw null;
                    }
                } else if (r05.k(h15Var2)) {
                    v05Var = w05.j;
                    if (v05Var == null) {
                        r05.a(52);
                        throw null;
                    }
                } else {
                    v05Var = w05.e;
                    if (v05Var == null) {
                        r05.a(53);
                        throw null;
                    }
                }
                d05Var.w0(list3, v05Var);
                d05Var.g = h15Var2.R();
                return d05Var;
            case 5:
                int i6 = h15Var.i;
                if (i6 == 2) {
                    List<Integer> list4 = h15Var.e.u;
                    list4.getClass();
                    if (!list4.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList();
                        for (Integer num : list4) {
                            oj ojVar2 = h15Var.l;
                            x05 x05Var = (x05) ojVar2.a;
                            arb arbVar = (arb) ojVar2.b;
                            num.getClass();
                            sjb sjbVarA = x05Var.a(lb4.s(arbVar, num.intValue()));
                            if (sjbVarA != null) {
                                arrayList4.add(sjbVarA);
                            }
                        }
                        return arrayList4;
                    }
                    if (i6 == 2) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        io4 io4Var = h15Var.q;
                        if (io4Var instanceof icc) {
                            qdi.G(h15Var, linkedHashSet, ((icc) io4Var).F(), false);
                        }
                        qdi.G(h15Var, linkedHashSet, h15Var.m0(), true);
                        return ae3.Z0(linkedHashSet, new fu6(10));
                    }
                }
                return gs5.a;
            default:
                oj ojVar3 = h15Var.l;
                if (!h15Var.isInline() && !h15Var.u0()) {
                    return null;
                }
                xhd xhdVar2 = h15Var.e;
                arb arbVar2 = (arb) ojVar3.b;
                o0e o0eVar = (o0e) ojVar3.d;
                rh2 rh2Var = new rh2(i3, (hbh) ojVar3.h, i3);
                rh2 rh2Var2 = new rh2(i3, h15Var, i2);
                xhdVar2.getClass();
                arbVar2.getClass();
                o0eVar.getClass();
                if (xhdVar2.z.size() > 0) {
                    List<Integer> list5 = xhdVar2.z;
                    list5.getClass();
                    ArrayList arrayList5 = new ArrayList(be3.Z(list5, 10));
                    for (Integer num2 : list5) {
                        num2.getClass();
                        arrayList5.add(zqb.d(arbVar2.getString(num2.intValue())));
                    }
                    qgc qgcVar = new qgc(Integer.valueOf(xhdVar2.C.size()), Integer.valueOf(xhdVar2.B.size()));
                    if (qgcVar.equals(new qgc(Integer.valueOf(arrayList5.size()), 0))) {
                        List<Integer> list6 = xhdVar2.C;
                        list6.getClass();
                        arrayList = new ArrayList(be3.Z(list6, 10));
                        for (Integer num3 : list6) {
                            num3.getClass();
                            arrayList.add(o0eVar.a(num3.intValue()));
                        }
                    } else {
                        if (!qgcVar.equals(new qgc(0, Integer.valueOf(arrayList5.size())))) {
                            throw new IllegalStateException(("class " + zqb.d(arbVar2.getString(xhdVar2.e)) + " has illegal multi-field value class representation").toString());
                        }
                        arrayList = xhdVar2.B;
                    }
                    arrayList.getClass();
                    ArrayList arrayList6 = new ArrayList(be3.Z(arrayList, 10));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(rh2Var.invoke(it3.next()));
                    }
                    bw7Var = new amb(ae3.o1(arrayList5, arrayList6));
                } else if ((xhdVar2.c & 8) == 8) {
                    zqb zqbVarD = zqb.d(arbVar2.getString(xhdVar2.w));
                    int i7 = xhdVar2.c;
                    ejd ejdVarA = (i7 & 16) == 16 ? xhdVar2.x : (i7 & 32) == 32 ? o0eVar.a(xhdVar2.y) : null;
                    if ((ejdVarA == null || (ppfVar = (ppf) rh2Var.invoke(ejdVarA)) == null) && (ppfVar = (ppf) rh2Var2.invoke(zqbVarD)) == null) {
                        throw new IllegalStateException(("cannot determine underlying type for value class " + zqb.d(arbVar2.getString(xhdVar2.e)) + " with property " + zqbVarD).toString());
                    }
                    bw7Var = new bw7(zqbVarD, ppfVar);
                } else {
                    bw7Var = null;
                }
                if (bw7Var != null) {
                    return bw7Var;
                }
                if (h15Var.f.a(1, 5, 1)) {
                    return null;
                }
                jx2 jx2VarP0 = h15Var.p0();
                if (jx2VarP0 == null) {
                    dw3.i(h15Var, "Inline class has no primary constructor: ");
                    return null;
                }
                List listG = jx2VarP0.G();
                listG.getClass();
                zqb name = ((qoh) ae3.t0(listG)).getName();
                name.getClass();
                npf npfVarB0 = h15Var.B0(name);
                if (npfVarB0 != null) {
                    return new bw7(name, npfVarB0);
                }
                dw3.i(h15Var, "Value class has no underlying property: ");
                return null;
        }
    }
}
