package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kx implements raa {
    public static final kx b = new kx(0);
    public static final kx c = new kx(1);
    public static final kx d = new kx(2);
    public static final kx e = new kx(3);
    public static final kx f = new kx(4);
    public static final kx g = new kx(5);
    public final /* synthetic */ int a;

    public /* synthetic */ kx(int i) {
        this.a = i;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        int i = this.a;
        Integer num = null;
        hs5 hs5Var = hs5.a;
        boolean z = true;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    fnc fncVarW = ((maa) list.get(i3)).w(j);
                    iJ = Math.max(iJ, fncVarW.a);
                    i2 = Math.max(i2, fncVarW.b);
                    arrayList.add(fncVarW);
                }
                if (list.isEmpty()) {
                    iJ = es3.j(j);
                    i2 = es3.i(j);
                }
                return taaVar.J(iJ, i2, hs5Var, new jx(0, arrayList));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return taaVar.J(0, 0, hs5Var, uv.s);
                }
                if (size2 == 1) {
                    fnc fncVarW2 = ((maa) list.get(0)).w(j);
                    return taaVar.J(fncVarW2.a, fncVarW2.b, hs5Var, new uz(fncVarW2, 0));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                while (iMax < size3) {
                    fnc fncVarW3 = ((maa) list.get(iMax)).w(j);
                    iMax = Math.max(iMax, fncVarW3.a);
                    iMax2 = Math.max(iMax2, fncVarW3.b);
                    arrayList2.add(fncVarW3);
                    iMax++;
                }
                return taaVar.J(iMax, iMax2, hs5Var, new jx(1, arrayList2));
            case 2:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    arrayList3.add(((maa) list.get(i4)).w(j));
                }
                return taaVar.J(es3.h(j), es3.g(j), hs5Var, new i50(iMax, arrayList3));
            case 3:
                int i5 = 1;
                taaVar.getClass();
                list.getClass();
                int iH0 = taaVar.h0(28.0f);
                int iH02 = taaVar.h0(12.0f);
                ArrayList arrayList4 = new ArrayList();
                int i6 = 0;
                for (Object obj : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i6 % 2 == 0) {
                        arrayList4.add(obj);
                    }
                    i6 = i7;
                }
                ArrayList arrayList5 = new ArrayList();
                int i8 = 0;
                for (Object obj2 : list) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i8 % 2 == i5) {
                        arrayList5.add(obj2);
                    }
                    i8 = i9;
                    i5 = 1;
                }
                int iH = (es3.h(j) - iH0) / 2;
                if (iH < 0) {
                    iH = 0;
                }
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList4, 10));
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    arrayList6.add(((maa) it.next()).w(gs3.b(0, iH, 0, 0, 13)));
                }
                Iterator it2 = arrayList6.iterator();
                if (it2.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((fnc) it2.next()).a);
                    while (true) {
                        num = numValueOf;
                        while (it2.hasNext()) {
                            numValueOf = Integer.valueOf(((fnc) it2.next()).a);
                            if (num.compareTo(numValueOf) < 0) {
                                break;
                            }
                        }
                    }
                }
                int iIntValue = num != null ? num.intValue() : 0;
                int iH2 = (es3.h(j) - iIntValue) - iH0;
                if (iH2 < 0) {
                    iH2 = 0;
                }
                ArrayList arrayList7 = new ArrayList(be3.Z(arrayList5, 10));
                Iterator it3 = arrayList5.iterator();
                while (it3.hasNext()) {
                    arrayList7.add(((maa) it3.next()).w(gs3.b(0, iH2, 0, 0, 13)));
                }
                lz7 lz7VarY = az7.y(arrayList6);
                ArrayList arrayList8 = new ArrayList(be3.Z(lz7VarY, 10));
                kz7 it4 = lz7VarY.iterator();
                while (it4.c) {
                    int iNextInt = it4.nextInt();
                    arrayList8.add(Integer.valueOf(Math.max(((fnc) arrayList6.get(iNextInt)).b, ((fnc) arrayList7.get(iNextInt)).b)));
                }
                int iB1 = ae3.b1(arrayList8);
                int size5 = arrayList8.size() - 1;
                return taaVar.J(es3.h(j), ((size5 >= 0 ? size5 : 0) * iH02) + iB1, hs5Var, new e90(arrayList6, arrayList7, iIntValue, iH0, arrayList8, iH02, 0));
            case 4:
                taaVar.getClass();
                list.getClass();
                int iH03 = taaVar.h0(16.0f);
                int iH04 = taaVar.h0(12.0f);
                ArrayList arrayList9 = new ArrayList();
                int i10 = 0;
                for (Object obj3 : list) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i10 % 2 == 0) {
                        arrayList9.add(obj3);
                    }
                    i10 = i11;
                }
                ArrayList arrayList10 = new ArrayList();
                int i12 = 0;
                for (Object obj4 : list) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i12 % 2 == 1) {
                        arrayList10.add(obj4);
                    }
                    i12 = i13;
                }
                Iterator it5 = arrayList9.iterator();
                if (!it5.hasNext()) {
                    lae.x();
                    return null;
                }
                int i14 = Integer.MAX_VALUE;
                int iQ = ((maa) it5.next()).q(Integer.MAX_VALUE);
                while (it5.hasNext()) {
                    int iQ2 = ((maa) it5.next()).q(Integer.MAX_VALUE);
                    if (iQ < iQ2) {
                        iQ = iQ2;
                    }
                }
                int iH3 = es3.h(j) / 2;
                int i15 = iQ > iH3 ? iH3 : iQ;
                int iH4 = (es3.h(j) - i15) - iH03;
                if (iH4 < 0) {
                    iH4 = 0;
                }
                lz7 lz7VarY2 = az7.y(arrayList9);
                ArrayList arrayList11 = new ArrayList(be3.Z(lz7VarY2, 10));
                kz7 it6 = lz7VarY2.iterator();
                while (it6.c) {
                    int iNextInt2 = it6.nextInt();
                    boolean z2 = z;
                    maa maaVar = (maa) arrayList9.get(iNextInt2);
                    if (i15 < 0) {
                        zv7.a("width must be >= 0");
                    }
                    kz7 kz7Var = it6;
                    arrayList11 = arrayList11;
                    arrayList11.add(new qgc(maaVar.w(gs3.h(i15, i15, 0, i14)), ((maa) arrayList10.get(iNextInt2)).w(gs3.b(0, iH4, 0, 0, 13))));
                    i14 = Integer.MAX_VALUE;
                    z = z2;
                    it6 = kz7Var;
                }
                Iterator it7 = arrayList11.iterator();
                while (it7.hasNext()) {
                    qgc qgcVar = (qgc) it7.next();
                    iMax += Math.max(((fnc) qgcVar.a).b, ((fnc) qgcVar.b).b);
                }
                return taaVar.J(es3.h(j), ((arrayList11.size() - 1) * iH04) + iMax, hs5Var, new tv5(arrayList11, i15, iH03, iH04, 0));
            default:
                ArrayList arrayList12 = new ArrayList(list.size());
                int size6 = list.size();
                int iMax3 = 0;
                int iMax4 = 0;
                while (iMax < size6) {
                    fnc fncVarW4 = ((maa) list.get(iMax)).w(j);
                    iMax3 = Math.max(iMax3, fncVarW4.a);
                    iMax4 = Math.max(iMax4, fncVarW4.b);
                    arrayList12.add(fncVarW4);
                    iMax++;
                }
                return taaVar.J(iMax3, iMax4, hs5Var, new i50(3, arrayList12));
        }
    }

    @Override // defpackage.raa
    public final int e(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final int g(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final int i(h58 h58Var, List list, int i) {
        switch (this.a) {
        }
        return np0.c(this, h58Var, list, i);
    }
}
